import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,870317,904395,131072,163840⟩ ⟨0,902757,938474,917504,983040⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,917504,950272⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-34⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,950272,983040⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,950272,983040⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,870317,904395,131072,163840⟩ ⟨0,902757,938474,917504,983040⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,917504,950272⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨3,-18⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,950272,983040⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR3 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3)))) (.splitR3 (t6_0_s_t_4) (.splitT4 (t6_0_s_t_5) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,938474,131072,163840⟩ ⟨0,902757,938474,917504,983040⟩ t6_0 = true := combine6_splitT2 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3)))) (combine6_splitR3 (t6_0_s_c_4) (combine6_splitT4 (t6_0_s_c_5) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,870317,904395,163840,196608⟩ ⟨0,902757,938474,917504,983040⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨3,-33⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,902757,938474,917504,950272⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,902757,938474,950272,983040⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,902757,938474,950272,983040⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,870317,904395,163840,196608⟩ ⟨0,902757,938474,917504,983040⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,902757,938474,917504,950272⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨5,-33⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,902757,938474,950272,983040⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR3 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR3 (t6_1_s_t_4) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,938474,163840,196608⟩ ⟨0,902757,938474,917504,983040⟩ t6_1 = true := combine6_splitT2 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR3 (t6_1_s_c_4) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,954203,917504,983040⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,917504,950272⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,912260,954203,131072,147456⟩ ⟨0,902757,954203,917504,950272⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨5,-65⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,912260,954203,147456,163840⟩ ⟨0,902757,954203,917504,950272⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,950272,983040⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,912260,954203,131072,147456⟩ ⟨0,902757,954203,950272,983040⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,912260,954203,147456,163840⟩ ⟨0,902757,954203,950272,983040⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT4 (.splitR2 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR2 (t6_2_s_t_4) (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,917504,983040⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR2 (t6_2_s_c_4) (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,954203,917504,983040⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨2,-34⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,917504,950272⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-33⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,912260,954203,131072,147456⟩ ⟨0,902757,954203,917504,950272⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,912260,954203,147456,163840⟩ ⟨0,902757,954203,917504,950272⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,950272,983040⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-34⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,912260,954203,131072,147456⟩ ⟨0,902757,954203,950272,983040⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-34⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,912260,954203,147456,163840⟩ ⟨0,902757,954203,950272,983040⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT4 (.splitR2 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR2 (t6_3_s_t_4) (.splitT3 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,917504,983040⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR2 (t6_3_s_c_4) (combine6_splitT3 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,912260,163840,196608⟩ ⟨0,902757,954203,917504,983040⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨2,-65⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,954203,917504,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-31⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,912260,954203,163840,180224⟩ ⟨0,902757,954203,917504,950272⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-30⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,912260,954203,180224,196608⟩ ⟨0,902757,954203,917504,950272⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,928480,950272,983040⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨7,-41⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,928480,954203,950272,966656⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,928480,954203,966656,983040⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-37⟩ 4
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,928480,954203,966656,983040⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT4 (.splitR2 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR4 (t6_4_s_t_4) (.splitT4 (t6_4_s_t_5) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7)))))
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,917504,983040⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitT4 (t6_4_s_c_5) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,912260,163840,196608⟩ ⟨0,902757,954203,917504,983040⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,928480,917504,950272⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-33⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,928480,954203,917504,950272⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-33⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,954203,950272,983040⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-32⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,912260,954203,163840,180224⟩ ⟨0,902757,954203,950272,983040⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-31⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,912260,954203,180224,196608⟩ ⟨0,902757,954203,950272,983040⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT4 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR2 (t6_5_s_t_3) (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,917504,983040⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR2 (t6_5_s_c_3) (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,870317,904395,131072,163840⟩ ⟨0,902757,938474,917504,983040⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-33⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,917504,950272⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,920615,950272,983040⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨0,-51⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,920615,938474,950272,983040⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,870317,904395,131072,163840⟩ ⟨0,902757,938474,917504,983040⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨13,-23⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,917504,983040⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,131072,163840⟩ ⟨0,902757,938474,917504,983040⟩ t6_6 = true := combine6_splitT2 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,870317,904395,163840,196608⟩ ⟨0,902757,938474,917504,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,902757,938474,917504,950272⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,902757,938474,950272,983040⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨2,-26⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,870317,938474,163840,196608⟩ ⟨0,902757,938474,917504,983040⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (t6_7_s_t_3)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,163840,196608⟩ ⟨0,902757,938474,917504,983040⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (t6_7_s_c_3)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,954203,917504,983040⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,917504,950272⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,912260,954203,131072,147456⟩ ⟨0,902757,954203,917504,950272⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-33⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,912260,954203,147456,163840⟩ ⟨0,902757,954203,917504,950272⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,-73⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,950272,983040⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-34⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,912260,954203,131072,147456⟩ ⟨0,902757,954203,950272,983040⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-34⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,912260,954203,147456,163840⟩ ⟨0,902757,954203,950272,983040⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT4 (.splitR2 (t6_8_s_t_1) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR2 (t6_8_s_t_4) (.splitT3 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,917504,983040⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_1) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR2 (t6_8_s_c_4) (combine6_splitT3 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,954203,917504,983040⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-29⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,917504,950272⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,912260,954203,131072,147456⟩ ⟨0,902757,954203,917504,950272⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,912260,954203,147456,163840⟩ ⟨0,902757,954203,917504,950272⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-26⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,950272,983040⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,954203,950272,983040⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT4 (.splitR2 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,954203,917504,983040⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,912260,163840,196608⟩ ⟨0,902757,954203,917504,983040⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,954203,917504,950272⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-30⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,912260,954203,163840,180224⟩ ⟨0,902757,954203,917504,950272⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-32⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,912260,954203,180224,196608⟩ ⟨0,902757,954203,917504,950272⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,954203,950272,983040⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,912260,954203,163840,180224⟩ ⟨0,902757,954203,950272,983040⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,912260,954203,180224,196608⟩ ⟨0,902757,954203,950272,983040⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT4 (.splitR2 (t6_10_s_t_1) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR2 (t6_10_s_t_4) (.splitT3 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,917504,983040⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR2 (t6_10_s_c_4) (combine6_splitT3 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,912260,163840,196608⟩ ⟨0,902757,954203,917504,983040⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,954203,917504,950272⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-33⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,912260,954203,163840,180224⟩ ⟨0,902757,954203,917504,950272⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-30⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,912260,954203,180224,196608⟩ ⟨0,902757,954203,917504,950272⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,928480,950272,983040⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-32⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,928480,954203,950272,983040⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT4 (.splitR2 (t6_11_s_t_1) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,954203,917504,983040⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,938474,196608,229376⟩ ⟨0,902757,938474,917504,950272⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,938474,229376,262144⟩ ⟨0,902757,938474,917504,950272⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,917504,950272⟩ t6_12 = true := combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,912260,196608,229376⟩ ⟨0,902757,954203,917504,950272⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,902757,954203,917504,950272⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-29⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,912260,954203,196608,212992⟩ ⟨0,902757,954203,917504,950272⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,912260,954203,212992,229376⟩ ⟨0,902757,954203,917504,950272⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,912260,196608,229376⟩ ⟨0,902757,954203,917504,950272⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,902757,928480,917504,950272⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-28⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,928480,954203,917504,950272⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitR3 (t6_13_s_t_4) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,902757,954203,917504,950272⟩ t6_13 = true := combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitR3 (t6_13_s_c_4) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,912260,229376,262144⟩ ⟨0,902757,954203,917504,950272⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,912260,954203,229376,262144⟩ ⟨0,902757,954203,917504,950272⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨1,-53⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,912260,954203,229376,262144⟩ ⟨0,902757,954203,917504,950272⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,912260,229376,262144⟩ ⟨0,902757,954203,917504,950272⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,912260,954203,229376,262144⟩ ⟨0,902757,954203,917504,950272⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,912260,954203,229376,262144⟩ ⟨0,902757,954203,917504,950272⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,902757,954203,917504,950272⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,196608,229376⟩ ⟨0,902757,920615,917504,950272⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-35⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,196608,229376⟩ ⟨0,920615,938474,917504,950272⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,229376,262144⟩ ⟨0,902757,938474,917504,950272⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,954203,917504,950272⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,912260,196608,229376⟩ ⟨0,902757,954203,917504,950272⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,902757,928480,917504,950272⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-27⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,928480,954203,917504,950272⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,912260,196608,229376⟩ ⟨0,902757,954203,917504,950272⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-30⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,902757,954203,917504,950272⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨8,-28⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,912260,954203,196608,212992⟩ ⟨0,902757,954203,917504,950272⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-30⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,912260,954203,212992,229376⟩ ⟨0,902757,954203,917504,950272⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (.splitR2 (t6_16_s_t_4) (.splitT3 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,902757,954203,917504,950272⟩ t6_16 = true := combine6_splitT2 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitR2 (t6_16_s_c_4) (combine6_splitT3 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,902757,928480,917504,950272⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨17,-28⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,928480,954203,917504,950272⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,902757,954203,917504,950272⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨5,-30⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,928480,950272,983040⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,111⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-26⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,904395,938474,196608,229376⟩ ⟨0,928480,938474,950272,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨6,-35⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,938474,229376,262144⟩ ⟨0,928480,938474,950272,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_19_s_t_0)) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,928480,954203,950272,983040⟩ t6_19 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_0)) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,928480,954203,950272,966656⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-39⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,928480,954203,950272,966656⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,928480,954203,966656,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,928480,954203,966656,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨-3,-45⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,928480,954203,966656,983040⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,928480,954203,950272,983040⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨1,-16⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,928480,954203,950272,966656⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-36⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,928480,954203,950272,966656⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,928480,941341,966656,983040⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,941341,954203,966656,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,928480,954203,950272,983040⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,5⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,196608,229376⟩ ⟨0,902757,928480,950272,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,229376,262144⟩ ⟨0,902757,928480,950272,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,928480,950272,983040⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,928480,950272,983040⟩ t6_22 = true := combine6_splitR2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨19,-45⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,928480,954203,950272,966656⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,928480,954203,950272,966656⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-1,-41⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,928480,954203,950272,966656⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨18,-30⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,928480,954203,950272,966656⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,928480,954203,950272,966656⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,928480,954203,950272,966656⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨17,-29⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,928480,954203,950272,966656⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (t6_23_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3))) (.splitR2 (t6_23_s_t_4) (.splitT2 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,928480,954203,950272,966656⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3))) (combine6_splitR2 (t6_23_s_c_4) (combine6_splitT2 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨23,-35⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,928480,941341,966656,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨24,-41⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,941341,954203,966656,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,14⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨12,-43⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,928480,954203,966656,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,928480,941341,966656,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨16,-35⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,941341,954203,966656,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,928480,954203,966656,983040⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,917504,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,917504,983040⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,917504,983040⟩ t6_25 = true := combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-43⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,944209,969932,917504,950272⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,-42⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,944209,969932,917504,950272⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-6,-45⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,944209,969932,917504,950272⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨5,-46⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,944209,969932,917504,950272⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-3,-46⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,944209,969932,917504,950272⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨24,-40⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,944209,969932,917504,933888⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,-44⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,944209,969932,933888,950272⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT3 (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6))))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,917504,950272⟩ t6_26 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,964935,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨-7,-50⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,964935,985661,917504,950272⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-36⟩ ⟨0,0⟩ ⟨-11,-50⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,964935,985661,917504,950272⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,30⟩ ⟨0,0⟩ ⟨37,-40⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,964935,985661,917504,950272⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨27,-40⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,964935,985661,917504,950272⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_27_s_t_0) (.splitT2 (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,917504,950272⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,-45⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,944209,969932,950272,966656⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-48⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,944209,969932,966656,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,944209,969932,950272,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,944209,969932,950272,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-46⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,944209,969932,950272,966656⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-48⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,944209,969932,966656,983040⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,944209,969932,950272,983040⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,-43⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,944209,969932,950272,983040⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT3 (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR2 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,950272,983040⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR2 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,964935,950272,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-48⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,964935,985661,950272,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,950272,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,950272,983040⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,944209,964935,950272,983040⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-8⟩ ⟨0,0⟩ ⟨-3,-13⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,964935,985661,950272,983040⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,-41⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,950272,983040⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-41⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,944209,985661,950272,983040⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT3 (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR2 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,950272,983040⟩ t6_29 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR2 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,944209,969932,917504,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,944209,969932,917504,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,944209,969932,917504,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,944209,969932,917504,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,944209,969932,917504,983040⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,944209,969932,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,944209,969932,917504,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,944209,969932,917504,950272⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-41⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,944209,969932,950272,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,944209,969932,950272,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,944209,969932,917504,983040⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,964935,917504,950272⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨1,-23⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,964935,985661,917504,950272⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-43⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,964935,985661,917504,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,964935,950272,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,964935,985661,950272,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,-41⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,964935,985661,950272,983040⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR4 (t6_32_s_t_3) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,917504,983040⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,917504,950272⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,917504,950272⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,950272,983040⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,950272,983040⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,917504,983040⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,917504,950272⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-39⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,917504,950272⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-41⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,950272,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-3,-40⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,944209,985661,950272,983040⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,917504,950272⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-38⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,917504,950272⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,950272,983040⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,944209,985661,950272,983040⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT4 (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR2 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,985661,917504,983040⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR2 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-33⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,964935,917504,950272⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,964935,969932,917504,933888⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨26,-55⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,964935,969932,933888,950272⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨25,-39⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,964935,985661,917504,950272⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨23,-47⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,964935,985661,917504,950272⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,33⟩ ⟨0,0⟩ ⟨50,-79⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,985661,917504,950272⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR2 (.splitR3 (.skip) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,917504,950272⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨7,-47⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,920124,969932,131072,147456⟩ ⟨0,944209,964935,950272,983040⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨2,-47⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,920124,969932,147456,163840⟩ ⟨0,944209,964935,950272,983040⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨26,-29⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,944209,964935,950272,983040⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨29,-32⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,964935,950272,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨31,-55⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,975298,950272,966656⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,55⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,975298,985661,950272,966656⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,975298,966656,983040⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,55⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,975298,985661,966656,983040⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitR2 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2))) (.splitR3 (.skip) (t6_36_s_t_3))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,985661,950272,983040⟩ t6_36 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-40⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,964935,917504,950272⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨29,-38⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,964935,969932,917504,950272⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,-35⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,964935,969932,917504,950272⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨22,-48⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,964935,985661,917504,950272⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-35⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,964935,985661,917504,950272⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,964935,985661,917504,950272⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨23,-36⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,964935,985661,917504,950272⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitT3 (t6_37_s_t_5) (t6_37_s_t_6)))))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,985661,917504,950272⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitT3 (t6_37_s_c_5) (t6_37_s_c_6)))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-46⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,944209,957070,950272,966656⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-53⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,957070,969932,950272,966656⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-3,-50⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,944209,957070,966656,983040⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨29,-50⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,920124,969932,163840,196608⟩ ⟨0,957070,969932,966656,983040⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,985661,950272,983040⟩ t6_38 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨17,-81⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,964935,950272,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨27,-46⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,964935,975298,950272,966656⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨16,-55⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,975298,985661,950272,966656⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨26,-47⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,964935,975298,966656,983040⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨31,-39⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,975298,985661,966656,983040⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_39_s_t_0) (.splitT4 (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,985661,950272,983040⟩ t6_39 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))))
private def t6_40 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,917504,983040⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,902757,936344,917504,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,969932,917504,933888⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,969932,917504,933888⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,969932,933888,950272⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,969932,933888,950272⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,953138,950272,983040⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,953138,969932,950272,983040⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-37⟩ 4
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,953138,969932,950272,983040⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT4 (.splitT4 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitR4 (t6_41_s_t_5) (.splitR2 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,902757,969932,917504,983040⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitR4 (t6_41_s_c_5) (combine6_splitR2 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,902757,936344,917504,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,953138,917504,933888⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨2,-48⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,953138,969932,917504,933888⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,969932,933888,950272⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨3,-39⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,969932,933888,950272⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,936344,953138,950272,983040⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-45⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,953138,969932,950272,966656⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-45⟩ 4
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,953138,969932,966656,983040⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT4 (.splitT4 (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4))) (.splitR4 (t6_42_s_t_5) (.splitT4 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,902757,969932,917504,983040⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4))) (combine6_splitR4 (t6_42_s_c_5) (combine6_splitT4 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,902757,936344,917504,983040⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,936344,969932,917504,950272⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,936344,969932,917504,950272⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,936344,969932,917504,950272⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,936344,969932,917504,950272⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,936344,953138,950272,983040⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-39⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,953138,969932,950272,983040⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,953138,969932,950272,983040⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4))) (.splitR4 (t6_43_s_t_5) (.splitT2 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,902757,969932,917504,983040⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4))) (combine6_splitR4 (t6_43_s_c_5) (combine6_splitT2 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,902757,944209,917504,983040⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,917504,950272⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,917504,950272⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,964935,950272,983040⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,964935,985661,950272,983040⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,964935,985661,950272,983040⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,917504,983040⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,917504,950272⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,917504,950272⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,950272,983040⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,950272,983040⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,917504,983040⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,917504,950272⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,917504,950272⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,950272,983040⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-36⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,950272,983040⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,964935,917504,950272⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-2,-43⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,964935,985661,917504,950272⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,950272,983040⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,950272,983040⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR2 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,917504,983040⟩ t6_47 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR2 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,944209,917504,983040⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,917504,950272⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,917504,950272⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,964935,950272,983040⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-3,-40⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,964935,985661,950272,983040⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,917504,950272⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-31⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,917504,950272⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,950272,983040⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-30⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,950272,983040⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR2 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,917504,983040⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR2 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,902757,944209,917504,983040⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,917504,950272⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,917504,950272⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,950272,983040⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,950272,983040⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,917504,950272⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,917504,950272⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,950272,983040⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-32⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,950272,983040⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT4 (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR2 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,917504,983040⟩ t6_51 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR2 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_52 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,196608,262144⟩ ⟨0,902757,985661,917504,983040⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem c6_53 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,902757,944209,917504,983040⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨9,-14⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,917504,950272⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-41⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,950272,983040⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,950272,983040⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨12,-41⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,950272,983040⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨6,-41⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,950272,983040⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (.splitT2 (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,917504,983040⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,917504,983040⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,917504,950272⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,950272,983040⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,927989,962067,229376,262144⟩ ⟨0,944209,962067,917504,950272⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-1,-41⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,927989,962067,229376,262144⟩ ⟨0,944209,962067,950272,983040⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,917504,950272⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨-6,-41⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,950272,983040⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR2 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR2 (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,917504,983040⟩ t6_55 = true := combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,917504,950272⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-37⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,917504,950272⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,964935,917504,950272⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-45⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,964935,985661,917504,950272⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨19,-37⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,964935,985661,917504,950272⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,917504,950272⟩ t6_56 = true := combine6_splitT3 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,964935,917504,950272⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨45,-61⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,964935,985661,917504,950272⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,964935,917504,950272⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,964935,985661,917504,950272⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,917504,950272⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,950272,983040⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-37⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,950272,983040⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,950272,983040⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,950272,983040⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,950272,983040⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,964935,950272,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨24,-32⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,964935,985661,950272,983040⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-32⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,964935,985661,950272,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-6,-41⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,950272,983040⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-37⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,950272,983040⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,950272,983040⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,964935,917504,950272⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,964935,985661,917504,950272⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,950272,983040⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,950272,983040⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,917504,950272⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-34⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,917504,950272⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,964935,950272,983040⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨12,-81⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,964935,985661,950272,983040⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT4 (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR4 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,917504,983040⟩ t6_60 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR4 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,917504,950272⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,950272,983040⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-1,-37⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,950272,983040⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,917504,950272⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,917504,950272⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,950272,983040⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,985661,950272,983040⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitR2 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,917504,983040⟩ t6_61 = true := combine6_splitT3 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitR2 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,904395,131072,163840⟩ ⟨0,902757,938474,983040,1015808⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-36⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,983040,1015808⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-37⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,983040,1015808⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,920615,983040,1015808⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨24,-37⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,920615,938474,983040,1015808⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT2 (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,944209,983040,1015808⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,944209,983040,1015808⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,944209,983040,1015808⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,944209,983040,1015808⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,944209,983040,1015808⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨7,-34⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,944209,983040,1015808⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,944209,983040,1015808⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR3 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR3 (t6_63_s_t_3) (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,944209,983040,1015808⟩ t6_63 = true := combine6_splitT2 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR3 (t6_63_s_c_3) (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,923483,983040,1015808⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨15,-46⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,923483,944209,983040,999424⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨18,-46⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,923483,944209,999424,1015808⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,944209,983040,1015808⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,904395,131072,163840⟩ ⟨0,902757,938474,1015808,1048576⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,1015808,1048576⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,920615,1015808,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-46⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,920615,938474,1015808,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,923483,1015808,1048576⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-2,-43⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,923483,944209,1015808,1032192⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,923483,944209,1032192,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR3 (t6_65_s_t_0) (.splitT2 (t6_65_s_t_1) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitR4 (t6_65_s_t_4) (.splitT4 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_65 = true := combine6_splitR2 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitT2 (t6_65_s_c_1) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitR4 (t6_65_s_c_4) (combine6_splitT4 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,904395,163840,196608⟩ ⟨0,902757,938474,1015808,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,902757,920615,1015808,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,22⟩ ⟨0,5⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,920615,938474,1015808,1048576⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,902757,920615,1015808,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-40⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,920615,938474,1015808,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT2 (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,912260,163840,196608⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,912260,163840,196608⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,923483,1015808,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-39⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,923483,944209,1015808,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR3 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR3 (t6_67_s_t_3) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_67 = true := combine6_splitT2 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR3 (t6_67_s_c_3) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,870317,904395,131072,163840⟩ ⟨0,902757,938474,983040,1015808⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,983040,1015808⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,983040,1015808⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,870317,904395,131072,163840⟩ ⟨0,902757,938474,983040,1015808⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨9,-81⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,983040,1015808⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-1,-41⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,983040,1015808⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR3 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR3 (t6_68_s_t_3) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,131072,163840⟩ ⟨0,902757,938474,983040,1015808⟩ t6_68 = true := combine6_splitT2 (combine6_splitR3 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR3 (t6_68_s_c_3) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,870317,904395,131072,163840⟩ ⟨0,902757,938474,1015808,1048576⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨13,-45⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,1015808,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,870317,904395,131072,163840⟩ ⟨0,902757,938474,1015808,1048576⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨12,-41⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,904395,938474,131072,163840⟩ ⟨0,902757,938474,1015808,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,131072,163840⟩ ⟨0,902757,938474,1015808,1048576⟩ t6_69 = true := combine6_splitT2 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,163840,196608⟩ ⟨0,902757,920615,983040,1015808⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,14⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨11,-40⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,163840,196608⟩ ⟨0,920615,938474,983040,1015808⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,904395,163840,196608⟩ ⟨0,902757,938474,1015808,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨5,-18⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,904395,938474,163840,196608⟩ ⟨0,902757,938474,1015808,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,163840,196608⟩ ⟨0,902757,938474,983040,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,944209,983040,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,923483,983040,1015808⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-5,-45⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,923483,944209,983040,1015808⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-37⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT4 (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,944209,983040,1048576⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,912260,131072,163840⟩ ⟨0,902757,944209,983040,1048576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-4,-38⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,944209,983040,1015808⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,944209,983040,1015808⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨58,-64⟩ ⟨0,0⟩ ⟨-19,-45⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT4 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR2 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,902757,944209,983040,1048576⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR2 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,944209,983040,1015808⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,912260,163840,196608⟩ ⟨0,902757,944209,983040,1015808⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,923483,983040,1015808⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-3,-43⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,923483,944209,983040,1015808⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,944209,983040,1015808⟩ t6_73 = true := combine6_splitT2 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,912260,163840,196608⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,923483,1015808,1048576⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-42⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,923483,944209,1015808,1048576⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,912260,163840,196608⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,902757,923483,1015808,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-43⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,912260,954203,163840,196608⟩ ⟨0,923483,944209,1015808,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR3 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR3 (t6_74_s_t_3) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_74 = true := combine6_splitT2 (combine6_splitR3 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR3 (t6_74_s_c_3) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,983040,1015808⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,983040,1015808⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT2 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,131072,196608⟩ ⟨0,902757,944209,983040,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT2 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,923483,983040,1015808⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,21⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨21,-43⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,923483,944209,983040,999424⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-43⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,923483,944209,999424,1015808⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-23,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,904395,938474,229376,262144⟩ ⟨0,923483,938474,983040,1015808⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,923483,944209,983040,1015808⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,923483,944209,983040,1015808⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT3 (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR2 (.splitR3 (.skip) (t6_76_s_t_3)) (.splitT2 (t6_76_s_t_4) (t6_76_s_t_5))))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,944209,983040,1015808⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_3)) (combine6_splitT2 (t6_76_s_c_4) (t6_76_s_c_5))))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,870317,904395,196608,229376⟩ ⟨0,902757,938474,983040,1015808⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,904395,938474,196608,229376⟩ ⟨0,902757,920615,983040,1015808⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨8,-6⟩ ⟨0,0⟩ ⟨-2,-6⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,904395,938474,196608,229376⟩ ⟨0,920615,938474,983040,999424⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨12,-36⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,904395,938474,196608,229376⟩ ⟨0,920615,938474,999424,1015808⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,870317,904395,196608,229376⟩ ⟨0,902757,938474,983040,1015808⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-32⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,904395,938474,196608,229376⟩ ⟨0,902757,938474,983040,1015808⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨2,-17⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,904395,938474,196608,229376⟩ ⟨0,902757,938474,983040,1015808⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨6,-33⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,229376,262144⟩ ⟨0,902757,938474,983040,1015808⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)))) (.splitR3 (t6_77_s_t_4) (.splitR2 (t6_77_s_t_5) (t6_77_s_t_6)))) (t6_77_s_t_7)
private theorem c6_77 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,944209,983040,1015808⟩ t6_77 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)))) (combine6_splitR3 (t6_77_s_c_4) (combine6_splitR2 (t6_77_s_c_5) (t6_77_s_c_6)))) (t6_77_s_c_7)
private def t6_78 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem c6_78 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,196608,262144⟩ ⟨0,902757,944209,983040,1015808⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,902757,923483,1015808,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,49⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,923483,944209,1015808,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-40⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,923483,944209,1015808,1032192⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,912260,954203,196608,229376⟩ ⟨0,923483,944209,1032192,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,902757,923483,1015808,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨1,-38⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,923483,944209,1015808,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR4 (t6_79_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_79_s_t_1) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))))) (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_79 = true := combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_79_s_c_1) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))))) (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Combo ⟨26,43⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,902757,923483,1015808,1048576⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,904395,938474,229376,262144⟩ ⟨0,923483,938474,1015808,1048576⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,923483,944209,1015808,1048576⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,923483,944209,1015808,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,902757,923483,1015808,1048576⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨10,-35⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,923483,944209,1015808,1048576⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR4 (t6_80_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_80_s_t_1)) (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3)))) (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,902757,944209,1015808,1048576⟩ t6_80 = true := combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_1)) (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3)))) (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,944209,983040,1048576⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨3,-21⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,944209,983040,1048576⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,902757,944209,983040,1048576⟩ t6_81 = true := combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,-64⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,131072,147456⟩ ⟨0,944209,954203,983040,999424⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨11,-64⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,912260,954203,131072,147456⟩ ⟨0,944209,954203,983040,999424⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,912260,954203,147456,163840⟩ ⟨0,944209,954203,983040,999424⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,23⟩ ⟨4,26⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,944209,954203,999424,1015808⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-47⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,964935,983040,999424⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-46⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,964935,999424,1015808⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-4,-51⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,964935,983040,999424⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-47⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,964935,999424,1015808⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2))) (.splitR3 (.skip) (t6_82_s_t_3))) (.splitT2 (.splitT4 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitT4 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,964935,983040,1015808⟩ t6_82 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitT4 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨59,-17⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,964935,983040,999424⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-56⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,954572,983040,999424⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-61⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,954572,964935,983040,999424⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-58⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,163840,196608⟩ ⟨0,944209,954203,999424,1015808⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-64⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,163840,196608⟩ ⟨0,944209,954203,999424,1015808⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-56⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,944209,954572,999424,1015808⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-11,-64⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,163840,196608⟩ ⟨0,954572,964935,999424,1015808⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_83_s_t_0) (.splitR4 (t6_83_s_t_1) (t6_83_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.splitT2 (t6_83_s_t_3) (t6_83_s_t_4)) (.splitR4 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,964935,983040,1015808⟩ t6_83 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_83_s_c_0) (combine6_splitR4 (t6_83_s_c_1) (t6_83_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_83_s_c_3) (t6_83_s_c_4)) (combine6_splitR4 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-9⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,975298,983040,999424⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-14⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,975298,985661,983040,991232⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-12⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,131072,147456⟩ ⟨0,975298,985661,991232,999424⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-64⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,975298,985661,983040,999424⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,55⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,147456,163840⟩ ⟨0,975298,985661,983040,999424⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_84_s_t_0)) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitT2 (t6_84_s_t_3) (t6_84_s_t_4)))))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,964935,985661,983040,999424⟩ t6_84 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitT2 (t6_84_s_c_3) (t6_84_s_c_4)))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,975298,999424,1015808⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,975298,985661,999424,1015808⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,975298,999424,1015808⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-9⟩ ⟨0,0⟩ ⟨4,-64⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,975298,985661,999424,1015808⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3))))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,964935,985661,999424,1015808⟩ t6_85 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-12⟩ ⟨0,0⟩ ⟨-5,-32⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,964935,975298,983040,999424⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨5,-32⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,964935,975298,983040,999424⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-5⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,975298,985661,983040,991232⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-22⟩ ⟨0,0⟩ ⟨-13,-64⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,975298,985661,991232,999424⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨-3,-32⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,975298,985661,983040,999424⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨4,-32⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,975298,985661,983040,999424⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT3 (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitT2 (t6_86_s_t_4) (t6_86_s_t_5)))))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,964935,985661,983040,999424⟩ t6_86 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitT2 (t6_86_s_c_4) (t6_86_s_c_5)))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-11⟩ ⟨0,0⟩ ⟨-7,-32⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,964935,975298,999424,1015808⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-64⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,964935,975298,999424,1015808⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨12,-64⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,975298,985661,999424,1015808⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨0,0⟩ ⟨5,-64⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,975298,985661,999424,1015808⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,975298,985661,999424,1015808⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-14⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,975298,985661,999424,1015808⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitT2 (t6_87_s_t_4) (t6_87_s_t_5)))))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,964935,985661,999424,1015808⟩ t6_87 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitT2 (t6_87_s_c_4) (t6_87_s_c_5)))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨35,26⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨12,-116⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,944209,954203,983040,1015808⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,34⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨40,-108⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,944209,954203,983040,1015808⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,13⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨6,-58⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,944209,954203,983040,999424⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-49⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,944209,954203,999424,1015808⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨11,-57⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,944209,954203,983040,999424⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-60⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,944209,954203,999424,1015808⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT2 (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitT4 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,944209,985661,983040,1015808⟩ t6_88 = true := combine6_splitT3 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitT4 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,957070,983040,999424⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-3,-58⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,957070,969932,983040,999424⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,957070,999424,1015808⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨7,-49⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,957070,969932,999424,1015808⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,983040,1015808⟩ t6_89 = true := combine6_splitT4 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨6,-37⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,983040,1015808⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,957070,983040,999424⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨17,-41⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,957070,969932,983040,999424⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,957070,999424,1015808⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-2,-45⟩ 4
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,957070,969932,999424,1015808⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (t6_90_s_t_0) (.splitT4 (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR4 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,983040,1015808⟩ t6_90 = true := combine6_splitT2 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR4 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,964935,983040,1015808⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,964935,985661,983040,999424⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,-45⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,964935,985661,999424,1015808⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,964935,983040,1015808⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,964935,985661,983040,999424⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨5,-43⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,964935,985661,999424,1015808⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR4 (t6_91_s_t_3) (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,983040,1015808⟩ t6_91 = true := combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR4 (t6_91_s_c_3) (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,983040,1015808⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,983040,1015808⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,983040,1015808⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,983040,1015808⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR2 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,983040,1015808⟩ t6_92 = true := combine6_splitT3 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR2 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,983040,1015808⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,983040,1015808⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,964935,983040,1015808⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-4,-41⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,964935,985661,983040,1015808⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,983040,1015808⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,983040,1015808⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,964935,983040,1015808⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨7,-81⟩ 7
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,964935,985661,983040,1015808⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitT3 (.splitR2 (t6_93_s_t_4) (t6_93_s_t_5)) (.splitR4 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,983040,1015808⟩ t6_93 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_93_s_c_4) (t6_93_s_c_5)) (combine6_splitR4 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨5,-46⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,964935,983040,999424⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,6⟩ ⟨64,-33⟩ ⟨0,0⟩ ⟨-3,-50⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,964935,999424,1015808⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (t6_94_s_t_0) (t6_94_s_t_1)
private theorem c6_94 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,964935,983040,1015808⟩ t6_94 = true := combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨-12,-55⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,964935,969932,983040,1015808⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-11,-53⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,964935,969932,983040,1015808⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,-53⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,964935,969932,983040,999424⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-53⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,964935,969932,999424,1015808⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitT2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,964935,985661,983040,1015808⟩ t6_95 = true := combine6_splitT3 (combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-11,-50⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,964935,985661,983040,999424⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,964935,985661,999424,1015808⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-6,-45⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,964935,985661,983040,1015808⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨7,-41⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,964935,985661,983040,1015808⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-17⟩ ⟨0,0⟩ ⟨-7,-25⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,964935,985661,983040,1015808⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-45⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,964935,985661,983040,1015808⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,-48⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,964935,985661,983040,999424⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,964935,985661,999424,1015808⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR2 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT3 (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitT4 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,964935,985661,983040,1015808⟩ t6_96 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR2 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitT4 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,-87⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,964935,985661,983040,1015808⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,964935,985661,983040,1015808⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨7,-38⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,964935,985661,983040,1015808⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,-48⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,964935,985661,983040,999424⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-48⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,964935,985661,999424,1015808⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-2,-43⟩ 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,964935,985661,983040,1015808⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,964935,985661,983040,1015808⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitT3 (t6_97_s_t_0) (.splitR2 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT3 (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4)) (.splitR2 (t6_97_s_t_5) (t6_97_s_t_6)))
private theorem c6_97 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,964935,985661,983040,1015808⟩ t6_97 = true := combine6_splitT2 (combine6_splitT3 (t6_97_s_c_0) (combine6_splitR2 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4)) (combine6_splitR2 (t6_97_s_c_5) (t6_97_s_c_6)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-53⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,944209,954203,1015808,1032192⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨18,-51⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,912260,954203,131072,163840⟩ ⟨0,944209,954203,1032192,1048576⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-53⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,944209,954203,1015808,1032192⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,944209,954203,1032192,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)))) (.splitR2 (.skip) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3)))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,131072,163840⟩ ⟨0,944209,954203,1015808,1048576⟩ t6_98 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-57⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,163840,180224⟩ ⟨0,944209,954203,1015808,1032192⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-64⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,912260,954203,163840,180224⟩ ⟨0,944209,954203,1015808,1032192⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨62,0⟩ ⟨0,0⟩ ⟨9,-64⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,912260,954203,180224,196608⟩ ⟨0,944209,954203,1015808,1032192⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,163840,180224⟩ ⟨0,944209,954203,1032192,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨7,-32⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,912260,954203,163840,180224⟩ ⟨0,944209,954203,1032192,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨29,-3⟩ ⟨0,0⟩ ⟨6,-32⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,912260,954203,180224,196608⟩ ⟨0,944209,954203,1032192,1048576⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2))) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_99_s_t_3) (t6_99_s_t_4)) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,163840,196608⟩ ⟨0,944209,954203,1015808,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_99_s_c_3) (t6_99_s_c_4)) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,954572,1015808,1032192⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,954572,964935,1015808,1032192⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,944209,954572,1032192,1048576⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,954572,964935,1032192,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3)))
private theorem c6_100 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,944209,964935,1015808,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-45⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,944209,964935,1015808,1048576⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-43⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,944209,964935,1015808,1048576⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-45⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,163840,180224⟩ ⟨0,944209,964935,1015808,1048576⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-2,-45⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,920124,969932,180224,196608⟩ ⟨0,944209,964935,1015808,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨5,-75⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,964935,1015808,1048576⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨6,-17⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,964935,1015808,1048576⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3)))) (t6_101_s_t_4)) (t6_101_s_t_5)
private theorem c6_101 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,944209,964935,1015808,1048576⟩ t6_101 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3)))) (t6_101_s_c_4)) (t6_101_s_c_5)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,985661,1015808,1032192⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-9,-52⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,985661,1015808,1032192⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-53⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,985661,1015808,1032192⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,985661,1032192,1048576⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-52⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,985661,1032192,1048576⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,-53⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,985661,1032192,1048576⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_102_s_t_0) (.splitT2 (t6_102_s_t_1) (t6_102_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_102_s_t_3) (.splitT2 (t6_102_s_t_4) (t6_102_s_t_5))))
private theorem c6_102 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,964935,985661,1015808,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_102_s_c_0) (combine6_splitT2 (t6_102_s_c_1) (t6_102_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_102_s_c_3) (combine6_splitT2 (t6_102_s_c_4) (t6_102_s_c_5))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-12,-58⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,964935,969932,1015808,1048576⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-3,-58⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,920124,969932,131072,163840⟩ ⟨0,964935,969932,1015808,1048576⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,975298,1015808,1032192⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,975298,985661,1015808,1032192⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,964935,975298,1032192,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,131072,163840⟩ ⟨0,975298,985661,1032192,1048576⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_103_s_t_0) (t6_103_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5))))
private theorem c6_103 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,131072,163840⟩ ⟨0,964935,985661,1015808,1048576⟩ t6_103 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_103_s_c_0) (t6_103_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-10⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,964935,975298,1015808,1032192⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨122,3⟩ ⟨0,0⟩ ⟨19,-128⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,964935,975298,1015808,1032192⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨-10,-64⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,975298,985661,1015808,1024000⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,975298,985661,1024000,1032192⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨5,-64⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,975298,985661,1015808,1024000⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨0,0⟩ ⟨-11,-64⟩ 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,975298,985661,1024000,1032192⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT3 (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3)) (.splitT4 (t6_104_s_t_4) (t6_104_s_t_5))))
private theorem c6_104 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,964935,985661,1015808,1032192⟩ t6_104 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3)) (combine6_splitT4 (t6_104_s_c_4) (t6_104_s_c_5))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨20,-64⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,964935,975298,1032192,1048576⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨0,0⟩ ⟨16,-64⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,964935,975298,1032192,1048576⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,975298,985661,1032192,1048576⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨6,-64⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,163840,180224⟩ ⟨0,975298,985661,1032192,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-1⟩ ⟨0,0⟩ ⟨1,-64⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,975298,985661,1032192,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-7⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,180224,196608⟩ ⟨0,975298,985661,1032192,1048576⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT3 (.splitT2 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitT2 (t6_105_s_t_4) (t6_105_s_t_5))))
private theorem c6_105 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,163840,196608⟩ ⟨0,964935,985661,1032192,1048576⟩ t6_105 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitT2 (t6_105_s_c_4) (t6_105_s_c_5))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨20,20⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨1,-98⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,944209,954203,1015808,1048576⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,-62⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,196608,229376⟩ ⟨0,944209,954203,1015808,1048576⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,944209,954203,1015808,1048576⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,912260,954203,229376,262144⟩ ⟨0,944209,954203,1015808,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,912260,954203,229376,262144⟩ ⟨0,944209,954203,1015808,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-36⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,229376,262144⟩ ⟨0,944209,954203,1015808,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitT2 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_106_s_t_2) (.splitR3 (.skip) (.splitR2 (t6_106_s_t_3) (t6_106_s_t_4))))) (.splitR2 (.skip) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,196608,262144⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_106 = true := combine6_splitT3 (combine6_splitT2 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_106_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_106_s_c_3) (t6_106_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,957070,1015808,1032192⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,957070,969932,1015808,1032192⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,1015808,1032192⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-41⟩ 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,1015808,1032192⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,1032192,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 4
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,1032192,1048576⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,1032192,1048576⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,1032192,1048576⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR2 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT2 (.splitR2 (t6_107_s_t_4) (t6_107_s_t_5)) (.splitR2 (t6_107_s_t_6) (t6_107_s_t_7)))
private theorem c6_107 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,1015808,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR2 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_107_s_c_4) (t6_107_s_c_5)) (combine6_splitR2 (t6_107_s_c_6) (t6_107_s_c_7)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,1015808,1032192⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,1015808,1032192⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,1032192,1048576⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,1032192,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,-39⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,1015808,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,1015808,1048576⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR2 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitR2 (t6_108_s_t_4) (t6_108_s_t_5))
private theorem c6_108 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,1015808,1048576⟩ t6_108 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR2 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitR2 (t6_108_s_c_4) (t6_108_s_c_5))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-37⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,964935,1015808,1048576⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,964935,985661,1015808,1032192⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-47⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,964935,985661,1015808,1032192⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨5,-51⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,964935,975298,1032192,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-57⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,975298,985661,1032192,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitT4 (.splitT2 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitR4 (t6_109_s_t_3) (t6_109_s_t_4)))
private theorem c6_109 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitR4 (t6_109_s_c_3) (t6_109_s_c_4)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,964935,1015808,1048576⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,964935,985661,1015808,1048576⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,964935,985661,1015808,1048576⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,964935,985661,1015808,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,964935,985661,1015808,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-41⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,964935,985661,1015808,1048576⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-85⟩ 7
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,964935,985661,1015808,1048576⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (t6_110_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_110_s_t_1) (t6_110_s_t_2)) (t6_110_s_t_3)) (.splitT3 (.splitR2 (t6_110_s_t_4) (t6_110_s_t_5)) (t6_110_s_t_6)))
private theorem c6_110 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_110 = true := combine6_splitR4 (t6_110_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_110_s_c_1) (t6_110_s_c_2)) (t6_110_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_110_s_c_4) (t6_110_s_c_5)) (t6_110_s_c_6)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨12,-39⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,1015808,1032192⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,1032192,1048576⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,7⟩ ⟨64,-43⟩ ⟨0,0⟩ ⟨-11,-50⟩ 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,1015808,1048576⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,-43⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,196608,229376⟩ ⟨0,944209,969932,1015808,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,1015808,1048576⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,1015808,1048576⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,1015808,1048576⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,229376,262144⟩ ⟨0,944209,969932,1015808,1048576⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR2 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitT2 (.splitR2 (t6_111_s_t_4) (t6_111_s_t_5)) (.splitR2 (t6_111_s_t_6) (t6_111_s_t_7)))
private theorem c6_111 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,196608,262144⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_111 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR2 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_111_s_c_4) (t6_111_s_c_5)) (combine6_splitR2 (t6_111_s_c_6) (t6_111_s_c_7)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-40⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-38⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-42⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-39⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,196608,212992⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-40⟩ 5
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-37⟩ 6
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,212992,229376⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR2 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitT3 (.splitR2 (t6_112_s_t_4) (t6_112_s_t_5)) (.splitR2 (t6_112_s_t_6) (t6_112_s_t_7)))
private theorem c6_112 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,196608,229376⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_112 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR2 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_112_s_c_4) (t6_112_s_c_5)) (combine6_splitR2 (t6_112_s_c_6) (t6_112_s_c_7)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,964935,1015808,1048576⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨11,-39⟩ 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,964935,985661,1015808,1032192⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,964935,985661,1032192,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitR2 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR4 (t6_113_s_t_2) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4)))
private theorem c6_113 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_113 = true := combine6_splitT3 (combine6_splitR2 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR4 (t6_113_s_c_2) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,927989,985661,229376,245760⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,944209,964935,1015808,1048576⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-34⟩ 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,964935,985661,1015808,1032192⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,245760,262144⟩ ⟨0,964935,985661,1032192,1048576⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR2 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR4 (t6_114_s_t_2) (.splitT4 (t6_114_s_t_3) (t6_114_s_t_4)))
private theorem c6_114 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,229376,262144⟩ ⟨0,944209,985661,1015808,1048576⟩ t6_114 = true := combine6_splitT3 (combine6_splitR2 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR4 (t6_114_s_c_2) (combine6_splitT4 (t6_114_s_c_3) (t6_114_s_c_4)))

def s2_tree_0755 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitR2 (.splitT3 (t6_0) (t6_1)) (.splitT3 (.splitT2 (t6_2) (t6_3)) (.splitT2 (t6_4) (t6_5)))) (.splitR2 (.splitT3 (t6_6) (t6_7)) (.splitT3 (.splitT2 (t6_8) (t6_9)) (.splitT2 (t6_10) (t6_11))))) (.splitT4 (.splitT2 (.splitR2 (t6_12) (.splitT3 (t6_13) (t6_14))) (.splitR2 (t6_15) (.splitT3 (t6_16) (t6_17)))) (.splitT2 (.splitR4 (t6_18) (.splitR2 (t6_19) (.splitT3 (t6_20) (t6_21)))) (.splitR4 (t6_22) (.splitT4 (t6_23) (t6_24)))))) (.splitT3 (.splitR4 (t6_25) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_26) (t6_27)) (.splitR2 (t6_28) (t6_29))) (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_30) (t6_31))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_32) (t6_33)) (t6_34))))) (.splitT3 (.splitT4 (t6_35) (t6_36)) (.splitT4 (t6_37) (.splitR2 (t6_38) (t6_39)))))) (.splitT2 (.splitR3 (t6_40) (.splitR2 (.splitT3 (.splitT2 (t6_41) (t6_42)) (t6_43)) (.splitT3 (.splitR4 (t6_44) (.splitT2 (.splitT3 (t6_45) (t6_46)) (t6_47))) (.splitT2 (.splitR4 (t6_48) (t6_49)) (.splitR4 (t6_50) (t6_51)))))) (.splitR3 (t6_52) (.splitR4 (t6_53) (.splitR2 (.splitT3 (t6_54) (t6_55)) (.splitT3 (.splitT4 (.splitT2 (t6_56) (t6_57)) (.splitT2 (t6_58) (t6_59))) (.splitT2 (t6_60) (t6_61))))))))) (.splitR4 (.splitT3 (.splitR2 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_62) (t6_63)) (t6_64)) (.splitT3 (t6_65) (.splitR2 (t6_66) (t6_67)))) (.splitR2 (.splitT3 (.splitT4 (t6_68) (t6_69)) (t6_70)) (.splitT3 (.splitT2 (t6_71) (t6_72)) (.splitT4 (t6_73) (t6_74))))) (t6_75)) (.splitR2 (.splitT4 (.splitT2 (t6_76) (.splitR2 (t6_77) (t6_78))) (.splitT3 (t6_79) (t6_80))) (t6_81))) (.splitT4 (.splitT3 (.splitR4 (.splitT3 (t6_82) (t6_83)) (.splitT3 (.splitT4 (t6_84) (t6_85)) (.splitT4 (t6_86) (t6_87)))) (.splitR2 (t6_88) (.splitT2 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_89) (t6_90)) (.splitT3 (.splitT2 (t6_91) (t6_92)) (t6_93)))) (.splitR3 (.skip) (.splitR4 (t6_94) (.splitR2 (t6_95) (.splitT3 (t6_96) (t6_97)))))))) (.splitT3 (.splitR2 (.splitT3 (t6_98) (t6_99)) (.splitR4 (.splitT3 (t6_100) (t6_101)) (.splitT3 (.splitT2 (t6_102) (t6_103)) (.splitT4 (t6_104) (t6_105))))) (.splitR2 (t6_106) (.splitT2 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_107) (t6_108)) (.splitT3 (t6_109) (t6_110)))) (.splitR3 (.skip) (.splitR2 (t6_111) (.splitT3 (t6_112) (.splitT2 (t6_113) (t6_114))))))))))

theorem s2_cert_0755 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,131072,262144⟩ ⟨0,902757,985661,917504,1048576⟩ s2_tree_0755 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitR2 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (c6_10) (c6_11))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_12) (combine6_splitT3 (c6_13) (c6_14))) (combine6_splitR2 (c6_15) (combine6_splitT3 (c6_16) (c6_17)))) (combine6_splitT2 (combine6_splitR4 (c6_18) (combine6_splitR2 (c6_19) (combine6_splitT3 (c6_20) (c6_21)))) (combine6_splitR4 (c6_22) (combine6_splitT4 (c6_23) (c6_24)))))) (combine6_splitT3 (combine6_splitR4 (c6_25) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_26) (c6_27)) (combine6_splitR2 (c6_28) (c6_29))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_32) (c6_33)) (c6_34))))) (combine6_splitT3 (combine6_splitT4 (c6_35) (c6_36)) (combine6_splitT4 (c6_37) (combine6_splitR2 (c6_38) (c6_39)))))) (combine6_splitT2 (combine6_splitR3 (c6_40) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_41) (c6_42)) (c6_43)) (combine6_splitT3 (combine6_splitR4 (c6_44) (combine6_splitT2 (combine6_splitT3 (c6_45) (c6_46)) (c6_47))) (combine6_splitT2 (combine6_splitR4 (c6_48) (c6_49)) (combine6_splitR4 (c6_50) (c6_51)))))) (combine6_splitR3 (c6_52) (combine6_splitR4 (c6_53) (combine6_splitR2 (combine6_splitT3 (c6_54) (c6_55)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_56) (c6_57)) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitT2 (c6_60) (c6_61))))))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_62) (c6_63)) (c6_64)) (combine6_splitT3 (c6_65) (combine6_splitR2 (c6_66) (c6_67)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_68) (c6_69)) (c6_70)) (combine6_splitT3 (combine6_splitT2 (c6_71) (c6_72)) (combine6_splitT4 (c6_73) (c6_74))))) (c6_75)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_76) (combine6_splitR2 (c6_77) (c6_78))) (combine6_splitT3 (c6_79) (c6_80))) (c6_81))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitT3 (c6_82) (c6_83)) (combine6_splitT3 (combine6_splitT4 (c6_84) (c6_85)) (combine6_splitT4 (c6_86) (c6_87)))) (combine6_splitR2 (c6_88) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (c6_89) (c6_90)) (combine6_splitT3 (combine6_splitT2 (c6_91) (c6_92)) (c6_93)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_94) (combine6_splitR2 (c6_95) (combine6_splitT3 (c6_96) (c6_97)))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (c6_98) (c6_99)) (combine6_splitR4 (combine6_splitT3 (c6_100) (c6_101)) (combine6_splitT3 (combine6_splitT2 (c6_102) (c6_103)) (combine6_splitT4 (c6_104) (c6_105))))) (combine6_splitR2 (c6_106) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (c6_107) (c6_108)) (combine6_splitT3 (c6_109) (c6_110)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_111) (combine6_splitT3 (c6_112) (combine6_splitT2 (c6_113) (c6_114))))))))))

end DualSmale
