import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-19⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,865074,938474,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,865074,901774,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨15,-69⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,131072,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,131072,163840⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,865074,901774,131072,163840⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-17⟩ ⟨6,-35⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,131072,163840⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (.splitT2 (.splitR4 (t6_0_s_t_1) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,131072,163840⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_1) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,901774,163840,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-13⟩ ⟨2,-33⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,901774,938474,163840,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨62,13⟩ ⟨13,-8⟩ ⟨0,-64⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,163840,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,163840,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,901774,163840,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨64,-20⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,901774,938474,163840,196608⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-25⟩ ⟨2,-32⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,163840,196608⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR4 (t6_1_s_t_4) (.splitT3 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,163840,196608⟩ t6_1 = true := combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT3 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨9,-30⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-32⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,147456,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,909638,954203,131072,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,927989,954203,950272,983040⟩ ⟨1,909638,954203,131072,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,-37⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,927989,954203,950272,983040⟩ ⟨1,909638,954203,131072,163840⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT3 (.splitR2 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR3 (t6_2_s_t_4) (.splitR2 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,131072,163840⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR3 (t6_2_s_c_4) (combine6_splitR2 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-34⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-33⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,131072,147456⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-14⟩ ⟨5,-66⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,147456,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-17⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,131072,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-34⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,131072,147456⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,147456,163840⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT3 (.splitR2 (t6_3_s_t_1) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR2 (t6_3_s_t_4) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,131072,163840⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR2 (t6_3_s_c_4) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,163840,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,163840,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-31⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,163840,180224⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-30⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,180224,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,163840,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,163840,180224⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,180224,196608⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitR2 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR2 (t6_4_s_t_4) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,163840,196608⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR2 (t6_4_s_c_4) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨9,-30⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-2,-32⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,163840,180224⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-31⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,180224,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,946338,950272,983040⟩ ⟨1,909638,946338,163840,180224⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-32⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,946338,950272,983040⟩ ⟨1,909638,946338,180224,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-32⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,163840,180224⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-31⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,180224,196608⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT3 (.splitR2 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR2 (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,163840,196608⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,901774,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,9⟩ ⟨19,-30⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,901774,938474,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,920124,950272,983040⟩ ⟨1,901774,938474,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨64,-29⟩ ⟨0,-51⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,920124,938474,950272,983040⟩ ⟨1,901774,938474,131072,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,901774,131072,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,5⟩ ⟨17,-34⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,901774,938474,131072,163840⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,5⟩ ⟨17,-33⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,131072,163840⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitR4 (t6_6_s_t_4) (.splitT3 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,131072,163840⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitR4 (t6_6_s_c_4) (combine6_splitT3 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨16,8⟩ ⟨7,-6⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,865074,938474,163840,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,6⟩ ⟨64,-33⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,865074,938474,163840,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,163840,196608⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-17⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-34⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,131072,147456⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-32⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,147456,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,950272,983040⟩ ⟨1,909638,946338,131072,147456⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,950272,983040⟩ ⟨1,909638,946338,147456,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-34⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,131072,147456⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-33⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,147456,163840⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (.splitR2 (t6_8_s_t_1) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR2 (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT4 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,131072,163840⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_1) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT4 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,14⟩ ⟨19,-25⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-34⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,131072,147456⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-1,-34⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,147456,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,909638,954203,131072,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,7⟩ ⟨21,-31⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,927989,954203,950272,983040⟩ ⟨1,909638,954203,131072,163840⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT3 (.splitR2 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,131072,163840⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-32⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,163840,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨9,-30⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,163840,180224⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-31⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,180224,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,950272,983040⟩ ⟨1,909638,946338,163840,180224⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,950272,983040⟩ ⟨1,909638,946338,180224,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-33⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,163840,180224⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-32⟩ ⟨0,0⟩ 9
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,180224,196608⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT3 (.splitR2 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR2 (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT4 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,163840,196608⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT4 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,163840,196608⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,163840,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-32⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,163840,180224⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-30⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,180224,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨10,-34⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,946338,950272,983040⟩ ⟨1,909638,946338,163840,180224⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,946338,950272,983040⟩ ⟨1,909638,946338,180224,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-33⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,163840,180224⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,909638,954203,180224,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,7⟩ ⟨16,-30⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,927989,954203,950272,983040⟩ ⟨1,909638,954203,180224,196608⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitT4 (t6_12_s_t_5) (.splitR3 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,909638,954203,163840,196608⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitT4 (t6_12_s_c_5) (combine6_splitR3 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨64,-26⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨64,-22⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,196608,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-19⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,865074,938474,229376,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-14⟩ ⟨5,-28⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,865074,938474,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,196608,262144⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,927989,917504,950272⟩ ⟨1,909638,954203,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-37⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,927989,954203,917504,950272⟩ ⟨1,909638,954203,196608,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨64,-15⟩ ⟨4,-28⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,196608,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-28⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,196608,212992⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-27⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,212992,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT3 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR2 (t6_14_s_t_3) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,196608,229376⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR2 (t6_14_s_c_3) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,196608,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-30⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,196608,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,212992,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,196608,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-30⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,196608,212992⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,212992,229376⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT3 (.splitR2 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR2 (t6_15_s_t_4) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,196608,229376⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR2 (t6_15_s_c_4) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,909638,229376,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-27⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,229376,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-11⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,229376,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨64,-17⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,229376,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,229376,262144⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,909638,229376,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-11⟩ ⟨2,-26⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,229376,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-10⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,229376,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,909638,229376,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨64,-17⟩ ⟨4,-29⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,229376,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,4⟩ ⟨64,-25⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,229376,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,229376,262144⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨64,-14⟩ ⟨2,-30⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,865074,938474,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-15⟩ ⟨3,-31⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,865074,938474,196608,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,920124,950272,983040⟩ ⟨1,865074,938474,196608,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,-32⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,920124,938474,950272,983040⟩ ⟨1,865074,938474,196608,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-19⟩ ⟨0,-36⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,920124,938474,950272,983040⟩ ⟨1,865074,938474,196608,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨64,-24⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,229376,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨64,-26⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,229376,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)))) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,196608,262144⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)))) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6))
private def t6_19 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,196608,229376⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,196608,212992⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-29⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,212992,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,909638,954203,196608,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,927989,954203,950272,966656⟩ ⟨1,909638,954203,196608,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,927989,954203,950272,966656⟩ ⟨1,909638,954203,196608,229376⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,927989,941096,966656,983040⟩ ⟨1,909638,954203,196608,229376⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨10,-45⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,941096,954203,966656,983040⟩ ⟨1,909638,954203,196608,229376⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR3 (t6_20_s_t_3) (.splitT3 (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,909638,954203,196608,229376⟩ t6_20 = true := combine6_splitT3 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR3 (t6_20_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,196608,229376⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨17,-60⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-31⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,196608,212992⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-30⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,212992,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-34⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,946338,950272,983040⟩ ⟨1,909638,946338,196608,212992⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨7,-32⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,946338,950272,983040⟩ ⟨1,909638,946338,212992,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-25⟩ ⟨1,-63⟩ ⟨0,0⟩ 9
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,196608,212992⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,909638,954203,212992,229376⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-37⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,927989,954203,950272,983040⟩ ⟨1,909638,954203,212992,229376⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR2 (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitT4 (t6_22_s_t_5) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,909638,954203,196608,229376⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitT4 (t6_22_s_c_5) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,909638,229376,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-29⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,229376,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨1,-14⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,229376,245760⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-28⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,245760,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,909638,229376,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-30⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,229376,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-29⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,229376,245760⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,245760,262144⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR4 (t6_23_s_t_4) (.splitR2 (t6_23_s_t_5) (.splitT4 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,229376,262144⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitR2 (t6_23_s_c_5) (combine6_splitT4 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,909638,229376,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,909638,954203,229376,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,927989,954203,950272,983040⟩ ⟨1,909638,954203,229376,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,927989,954203,950272,983040⟩ ⟨1,909638,954203,229376,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,229376,262144⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,909638,229376,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,909638,954203,229376,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,10⟩ ⟨14,-31⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,927989,954203,950272,966656⟩ ⟨1,909638,954203,229376,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,927989,941096,966656,983040⟩ ⟨1,909638,954203,229376,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,-3⟩ ⟨18,-36⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,941096,954203,966656,983040⟩ ⟨1,909638,954203,229376,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (.splitT3 (t6_25_s_t_2) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4))))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,229376,262144⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (combine6_splitT3 (t6_25_s_c_2) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,865074,943718,131072,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,0⟩ ⟨10,-19⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,865074,943718,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,865074,985661,131072,196608⟩ t6_26 = true := combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,865074,925367,131072,196608⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-37⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,131072,147456⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,147456,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-39⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,131072,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,131072,147456⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-37⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,147456,163840⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (t6_28_s_t_3) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,131072,163840⟩ t6_28 = true := combine6_splitT2 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (t6_28_s_c_3) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,15⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,943718,969932,917504,933888⟩ ⟨1,925367,969932,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,943718,969932,933888,950272⟩ ⟨1,925367,969932,163840,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-39⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,163840,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-37⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,163840,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-4,-37⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,163840,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,163840,180224⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-34⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,180224,196608⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR2 (t6_29_s_t_4) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,163840,196608⟩ t6_29 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR2 (t6_29_s_c_4) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,131072,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,955514,985661,131072,163840⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨1,-51⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,955514,985661,131072,163840⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-47⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,955514,985661,131072,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,955514,985661,131072,163840⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-12⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,955514,985661,131072,163840⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨10,-45⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,955514,985661,131072,163840⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (.splitR3 (t6_30_s_t_1) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR3 (t6_30_s_t_4) (.splitR2 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,131072,163840⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_1) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR3 (t6_30_s_c_4) (combine6_splitR2 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,955514,985661,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,29⟩ ⟨35,-39⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,955514,985661,131072,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,131072,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,131072,163840⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT3 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,131072,163840⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,163840,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,163840,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-37⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,163840,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,955514,985661,163840,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,955514,985661,163840,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,955514,985661,163840,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT3 (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR3 (t6_32_s_t_3) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,163840,196608⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR3 (t6_32_s_c_3) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨3,-43⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨0,-81⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,163840,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-32⟩ ⟨0,-81⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,163840,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT3 (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,163840,196608⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,865074,925367,131072,196608⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,925367,985661,131072,196608⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,964689,985661,917504,933888⟩ ⟨1,925367,985661,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,964689,985661,917504,933888⟩ ⟨1,925367,985661,131072,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,23⟩ ⟨34,-43⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,964689,985661,917504,933888⟩ ⟨1,925367,985661,163840,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨27,-46⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,964689,975175,917504,933888⟩ ⟨1,925367,985661,163840,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨23,-55⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,975175,985661,917504,933888⟩ ⟨1,925367,985661,163840,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,964689,985661,917504,933888⟩ ⟨1,925367,985661,131072,196608⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨34,-53⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,964689,975175,933888,950272⟩ ⟨1,925367,985661,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,111⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,975175,985661,933888,950272⟩ ⟨1,925367,985661,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨32,-50⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,964689,985661,933888,950272⟩ ⟨1,925367,985661,163840,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨23,-46⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,964689,985661,933888,950272⟩ ⟨1,925367,985661,163840,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨27,-45⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,964689,985661,933888,950272⟩ ⟨1,925367,985661,163840,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,964689,985661,933888,950272⟩ ⟨1,925367,985661,131072,196608⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-5,-50⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-45⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,131072,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,11⟩ ⟨26,-33⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,131072,163840⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,8⟩ ⟨26,-34⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,131072,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-43⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,163840,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-2⟩ ⟨17,-37⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,163840,196608⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,3⟩ ⟨10,-15⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,163840,196608⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR2 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,131072,196608⟩ t6_38 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR2 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,955514,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨6,-45⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,131072,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-45⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,131072,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,955514,131072,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,131072,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨19,-29⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,131072,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR4 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,131072,163840⟩ t6_39 = true := combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-41⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,985661,163840,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨26,-45⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,964689,975175,950272,966656⟩ ⟨1,925367,985661,163840,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨16,-55⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,975175,985661,950272,966656⟩ ⟨1,925367,985661,163840,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨21,-46⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,964689,985661,966656,983040⟩ ⟨1,925367,985661,163840,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,964689,985661,966656,983040⟩ ⟨1,925367,985661,163840,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT3 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,163840,196608⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,865074,925367,196608,262144⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,952892,917504,950272⟩ ⟨1,925367,969932,196608,229376⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-41⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,952892,969932,917504,950272⟩ ⟨1,925367,969932,196608,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT3 (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,952892,917504,950272⟩ ⟨1,925367,969932,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,952892,969932,917504,950272⟩ ⟨1,925367,969932,196608,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-37⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT3 (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,229376,262144⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,229376,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT3 (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,229376,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,229376,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,952892,950272,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-41⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,952892,969932,950272,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT3 (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,196608,229376⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,196608,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,196608,229376⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,196608,229376⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,196608,229376⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,196608,229376⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,196608,229376⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,196608,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-37⟩ ⟨0,0⟩ 9
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,196608,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,955514,985661,196608,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,955514,985661,196608,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,196608,229376⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,229376,262144⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,229376,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,229376,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,229376,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,229376,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,229376,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT3 (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,229376,262144⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,229376,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,229376,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,229376,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,229376,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,229376,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT3 (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,229376,262144⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_52 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,865074,925367,196608,262144⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,15⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-3,-41⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-37⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,8⟩ ⟨18,-33⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,196608,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-14⟩ ⟨-3,-21⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT2 (.splitT3 (t6_53_s_t_1) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT3 (t6_53_s_t_4) (.splitR2 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,196608,229376⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_53_s_c_1) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT3 (t6_53_s_c_4) (combine6_splitR2 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,229376,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,229376,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT3 (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,6⟩ ⟨16,-29⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,229376,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-37⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,229376,262144⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,196608,229376⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,955514,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-39⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,15⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,955514,196608,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,196608,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨16,-29⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,196608,229376⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,196608,229376⟩ t6_57 = true := combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,955514,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-41⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,196608,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,955514,196608,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,955514,985661,196608,229376⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,14⟩ ⟨19,-34⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,955514,985661,196608,229376⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,18⟩ ⟨24,-31⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,955514,985661,196608,229376⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitR3 (t6_58_s_t_4) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,196608,229376⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR3 (t6_58_s_c_4) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,229376,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,229376,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,955514,985661,229376,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨17,-33⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,955514,985661,229376,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,229376,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,229376,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (.splitT3 (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,229376,262144⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,229376,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,229376,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,955514,985661,229376,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,3⟩ ⟨18,-36⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,955514,985661,229376,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,955514,985661,229376,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,0⟩ ⟨19,-36⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,964689,985661,950272,966656⟩ ⟨1,955514,985661,229376,262144⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨15,-44⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,964689,985661,966656,983040⟩ ⟨1,955514,985661,229376,262144⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitT3 (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitR3 (t6_60_s_t_4) (.splitT3 (t6_60_s_t_5) (t6_60_s_t_6)))))
private theorem c6_60 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,229376,262144⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitR3 (t6_60_s_c_4) (combine6_splitT3 (t6_60_s_c_5) (t6_60_s_c_6)))))

def s2_tree_0147 : Polar6DTree :=
  .splitR2 (.splitT4 (.splitT2 (.splitR2 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT2 (t6_2) (t6_3)) (.splitT2 (t6_4) (t6_5)))) (.splitR2 (.splitT4 (t6_6) (t6_7)) (.splitT4 (.splitT2 (t6_8) (t6_9)) (.splitT2 (t6_10) (.splitR4 (t6_11) (t6_12)))))) (.splitT2 (.splitR2 (t6_13) (.splitT4 (.splitT2 (t6_14) (t6_15)) (.splitT3 (t6_16) (t6_17)))) (.splitR2 (t6_18) (.splitT4 (.splitT2 (.splitR4 (t6_19) (t6_20)) (.splitR4 (t6_21) (t6_22))) (.splitT3 (t6_23) (.splitT2 (t6_24) (t6_25))))))) (.splitT4 (.splitR3 (t6_26) (.splitT2 (.splitR4 (t6_27) (.splitR2 (.splitT4 (t6_28) (t6_29)) (.splitT4 (.splitT2 (t6_30) (t6_31)) (.splitT2 (t6_32) (t6_33))))) (.splitR4 (t6_34) (.splitT3 (.splitR3 (t6_35) (.splitT3 (t6_36) (t6_37))) (.splitR2 (t6_38) (.splitT4 (t6_39) (t6_40))))))) (.splitT2 (.splitR4 (t6_41) (.splitR2 (.splitT4 (.splitT2 (t6_42) (t6_43)) (.splitT2 (t6_44) (t6_45))) (.splitT4 (.splitR3 (t6_46) (.splitT2 (t6_47) (t6_48))) (.splitR3 (t6_49) (.splitT2 (t6_50) (t6_51)))))) (.splitR4 (t6_52) (.splitR2 (.splitT4 (t6_53) (.splitT2 (t6_54) (t6_55))) (.splitT4 (.splitR3 (t6_56) (.splitT3 (t6_57) (t6_58))) (.splitT2 (t6_59) (t6_60)))))))

theorem s2_cert_0147 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,865074,985661,131072,262144⟩ s2_tree_0147 = true :=
  combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitR2 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (c6_10) (combine6_splitR4 (c6_11) (c6_12)))))) (combine6_splitT2 (combine6_splitR2 (c6_13) (combine6_splitT4 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitT3 (c6_16) (c6_17)))) (combine6_splitR2 (c6_18) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_19) (c6_20)) (combine6_splitR4 (c6_21) (c6_22))) (combine6_splitT3 (c6_23) (combine6_splitT2 (c6_24) (c6_25))))))) (combine6_splitT4 (combine6_splitR3 (c6_26) (combine6_splitT2 (combine6_splitR4 (c6_27) (combine6_splitR2 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitT4 (combine6_splitT2 (c6_30) (c6_31)) (combine6_splitT2 (c6_32) (c6_33))))) (combine6_splitR4 (c6_34) (combine6_splitT3 (combine6_splitR3 (c6_35) (combine6_splitT3 (c6_36) (c6_37))) (combine6_splitR2 (c6_38) (combine6_splitT4 (c6_39) (c6_40))))))) (combine6_splitT2 (combine6_splitR4 (c6_41) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT2 (c6_44) (c6_45))) (combine6_splitT4 (combine6_splitR3 (c6_46) (combine6_splitT2 (c6_47) (c6_48))) (combine6_splitR3 (c6_49) (combine6_splitT2 (c6_50) (c6_51)))))) (combine6_splitR4 (c6_52) (combine6_splitR2 (combine6_splitT4 (c6_53) (combine6_splitT2 (c6_54) (c6_55))) (combine6_splitT4 (combine6_splitR3 (c6_56) (combine6_splitT3 (c6_57) (c6_58))) (combine6_splitT2 (c6_59) (c6_60)))))))

end DualSmale
