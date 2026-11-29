import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,917504,983040⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-37⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,0,16384⟩ ⟨0,897186,938474,917504,950272⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,897186,938474,917504,950272⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,897186,938474,917504,950272⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,950272,983040⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,950272,983040⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (.splitT3 (t6_0_s_t_1) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitR2 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,938474,917504,983040⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_1) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitR2 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,917504,983040⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-39⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,0,16384⟩ ⟨0,897186,938474,917504,950272⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,897186,938474,917504,950272⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,897186,938474,917504,950272⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,950272,983040⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,950272,983040⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (.splitT3 (t6_1_s_t_1) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,938474,917504,983040⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_1) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,917504,983040⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-40⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,917504,950272⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-39⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,917504,950272⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,7⟩ ⟨128,-50⟩ ⟨0,0⟩ ⟨0,-92⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,950272,983040⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,917504,983040⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,917830,917504,950272⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,13⟩ ⟨1,-3⟩ ⟨25,-37⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,917830,938474,917504,950272⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-38⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,950272,983040⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR4 (t6_2_s_t_0) (.splitT4 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))) (.splitR4 (t6_2_s_t_4) (.splitT4 (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6)) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,938474,917504,983040⟩ t6_2 = true := combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6)) (t6_2_s_c_7)))
private def t6_3 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,905051,917504,983040⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,0,16384⟩ ⟨0,905051,954203,917504,950272⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-41⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,905051,954203,917504,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,917504,950272⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,927989,16384,32768⟩ ⟨0,905051,954203,917504,950272⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,905051,929627,917504,950272⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨27,-46⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,929627,954203,917504,950272⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitR3 (t6_4_s_t_3) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,905051,954203,917504,950272⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitR3 (t6_4_s_c_3) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,0,16384⟩ ⟨0,905051,954203,950272,983040⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-47⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,905051,954203,950272,983040⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,950272,983040⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,950272,983040⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,950272,983040⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,950272,983040⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,927989,16384,32768⟩ ⟨0,905051,954203,950272,983040⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-41⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,905051,954203,950272,983040⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT3 (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR3 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,905051,954203,950272,983040⟩ t6_5 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR3 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,855899,905051,917504,983040⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,929627,917504,950272⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨42,-40⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,929627,954203,917504,950272⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨26,-35⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,917504,950272⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-41⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,950272,983040⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-21⟩ 9
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,950272,983040⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,950272,983040⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,950272,983040⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT3 (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitR2 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,917504,983040⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitR2 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,917504,950272⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,917504,950272⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-19⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,917504,950272⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,3⟩ ⟨0,-2⟩ ⟨7,-14⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,917504,950272⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-33⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,950272,983040⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,950272,983040⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,929627,950272,983040⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,32⟩ ⟨0,0⟩ ⟨35,-39⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,929627,954203,950272,983040⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT3 (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,917504,983040⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,983040,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-14⟩ ⟨5,-33⟩ ⟨2,-9⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,901775,930610,0,32768⟩ ⟨0,897186,930610,983040,1015808⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,901775,930610,0,32768⟩ ⟨0,897186,930610,1015808,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,983040,1015808⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-38⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,938474,983040,1048576⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,983040,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-41⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,983040,1015808⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,983040,1015808⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,0,16384⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT4 (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,938474,983040,1048576⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,983040,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,901775,930610,32768,65536⟩ ⟨0,897186,930610,983040,1015808⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨1,901775,930610,32768,65536⟩ ⟨0,897186,930610,1015808,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,983040,1015808⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR2 (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,938474,983040,1048576⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_12 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,983040,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨1,901775,938474,32768,49152⟩ ⟨0,897186,938474,983040,1015808⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨1,901775,938474,32768,49152⟩ ⟨0,897186,938474,983040,1015808⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,897186,917830,983040,1015808⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,33⟩ ⟨14,19⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,917830,938474,983040,1015808⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,920124,32768,49152⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨22,-44⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,920124,938474,32768,49152⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT3 (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,983040,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,905051,983040,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,0,16384⟩ ⟨0,905051,954203,983040,1015808⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,0,16384⟩ ⟨0,905051,954203,983040,1015808⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨-2,-25⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR3 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,905051,954203,983040,1048576⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR3 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,983040,1015808⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-43⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,983040,1015808⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-45⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,927989,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,-48⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT3 (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,905051,954203,983040,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,855899,905051,983040,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,929627,983040,1015808⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,929627,954203,983040,1015808⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,929627,954203,983040,1015808⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,983040,1015808⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,927989,954203,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,927989,49152,65536⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨1,927989,954203,49152,65536⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨1,927989,954203,49152,65536⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_19 = true := combine6_splitT3 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,946338,49152,65536⟩ ⟨0,905051,925694,983040,1015808⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,946338,49152,65536⟩ ⟨0,925694,946338,983040,1015808⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,983040,1015808⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,983040,1015808⟩ t6_20 = true := combine6_splitT3 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-45⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-7⟩ ⟨1,-75⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,901775,927989,49152,65536⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,927989,954203,49152,65536⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR2 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (t6_21_s_t_3) (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_21 = true := combine6_splitT3 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 (t6_21_s_c_3) (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,917504,950272⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,917504,950272⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨29,-40⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,16384⟩ ⟨0,897186,938474,950272,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,897186,938474,950272,983040⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,897186,938474,950272,983040⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT3 (t6_22_s_t_3) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,938474,917504,983040⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT3 (t6_22_s_c_3) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,917504,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-1⟩ ⟨0,-5⟩ ⟨15,-32⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,917504,950272⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨30,-35⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,950272,983040⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,938474,917504,983040⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨38,-57⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,917504,983040⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,917504,983040⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-28⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,917504,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,938474,917504,983040⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,905051,917504,983040⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-34⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,917504,950272⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,917504,950272⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,917504,950272⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨28,-31⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,950272,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,950272,983040⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,950272,983040⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT3 (t6_26_s_t_3) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,905051,954203,917504,983040⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT3 (t6_26_s_c_3) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨21,-36⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-28⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,917504,950272⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨27,-30⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,950272,983040⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨22,-28⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,950272,983040⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,950272,983040⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,905051,954203,917504,983040⟩ t6_27 = true := combine6_splitT4 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,855899,905051,917504,983040⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,929627,917504,950272⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,10⟩ ⟨2,-7⟩ ⟨20,-37⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,929627,954203,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,917504,950272⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-29⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,917504,950272⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-34⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,950272,983040⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-28⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,950272,983040⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨27,-30⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,950272,983040⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,950272,983040⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT3 (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR2 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,917504,983040⟩ t6_29 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR2 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨12,-14⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,917504,950272⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-33⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,917504,950272⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,917504,950272⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-27⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,950272,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨20,-33⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,950272,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨24,-29⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,950272,983040⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,950272,983040⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT3 (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR2 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,905051,954203,917504,983040⟩ t6_30 = true := combine6_splitT4 (combine6_splitT3 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR2 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,983040,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨1,-12⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,16384⟩ ⟨0,897186,938474,983040,1015808⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨6,-87⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,897186,938474,983040,1015808⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-48⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,16384⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨-3,-96⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,938474,983040,1048576⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,897186,983040,1048576⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨31,-34⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,0,16384⟩ ⟨0,897186,938474,983040,1015808⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨30,-32⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,16384,32768⟩ ⟨0,897186,938474,983040,1015808⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,0,32768⟩ ⟨0,855899,938474,983040,1048576⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,983040,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,983040,1015808⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,32768,49152⟩ ⟨0,897186,938474,983040,1015808⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,897186,938474,983040,1015808⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-37⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT4 (.splitR2 (t6_33_s_t_1) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,938474,983040,1048576⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_1) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,897186,983040,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,897186,938474,983040,1015808⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,32768,49152⟩ ⟨0,897186,938474,983040,1015808⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,897186,938474,983040,1015808⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨64,-13⟩ ⟨8,-48⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,32768,49152⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-5,-41⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨1,901775,938474,49152,65536⟩ ⟨0,897186,938474,1015808,1048576⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT4 (.splitR2 (t6_34_s_t_1) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT3 (t6_34_s_t_4) (.splitR2 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨1,901775,938474,32768,65536⟩ ⟨0,855899,938474,983040,1048576⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_1) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT3 (t6_34_s_c_4) (combine6_splitR2 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_35 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,855899,905051,983040,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,983040,1015808⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,983040,1015808⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,927989,16384,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-8⟩ ⟨-3,-13⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-43⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,927989,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-5,-51⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR3 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,905051,954203,983040,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR3 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨26,-29⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,983040,1015808⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨27,-28⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,983040,1015808⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-29⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,0,16384⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-43⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,16384,32768⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,0,32768⟩ ⟨0,905051,954203,983040,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_38 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,855899,905051,983040,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨5,-35⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,-41⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,927989,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-45⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,927989,954203,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-36⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1015808⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-45⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,32768,49152⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,905051,954203,983040,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,946338,245760,249856⟩ ⟨1,901775,946338,49152,65536⟩ ⟨0,905051,946338,983040,1015808⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,946338,249856,253952⟩ ⟨1,901775,946338,49152,65536⟩ ⟨0,905051,946338,983040,1015808⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,983040,1015808⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,946338,49152,65536⟩ ⟨0,905051,925694,983040,1015808⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-46⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,901775,946338,49152,65536⟩ ⟨0,925694,946338,983040,1015808⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,901775,927989,49152,65536⟩ ⟨0,905051,954203,983040,1015808⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,927989,954203,49152,65536⟩ ⟨0,905051,954203,983040,1015808⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR2 (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitR3 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,983040,1015808⟩ t6_41 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitR3 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,927989,49152,65536⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨64,-24⟩ ⟨-1,-47⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,927989,954203,49152,65536⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨32,-12⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,927989,954203,49152,65536⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,901775,954203,49152,65536⟩ ⟨0,905051,954203,1015808,1048576⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,855899,912915,917504,983040⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-33⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-33⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR3 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_44 = true := combine6_splitT2 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-37⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-37⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR3 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_45 = true := combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_46 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,855899,912915,917504,983040⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,912915,969932,917504,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨6,-41⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,941423,950272,983040⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,941423,969932,950272,983040⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,941423,969932,950272,983040⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT4 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,912915,969932,917504,983040⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,912915,969932,917504,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,8⟩ ⟨0,-2⟩ ⟨18,-31⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨14,-33⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,962067,32768,49152⟩ ⟨0,912915,962067,950272,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,962067,49152,65536⟩ ⟨0,912915,962067,950272,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT4 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR2 (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,912915,969932,917504,983040⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5)))
private def t6_49 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,855899,920780,917504,983040⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,920780,985661,917504,983040⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,920780,985661,917504,950272⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,920780,985661,917504,950272⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,920780,953220,917504,950272⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨28,-47⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,953220,985661,917504,950272⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,920780,985661,950272,983040⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-42⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,920780,985661,950272,983040⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,920780,953220,950272,983040⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨23,-50⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,953220,985661,950272,983040⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT3 (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,985661,917504,983040⟩ t6_51 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,920780,985661,917504,983040⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,985661,917504,950272⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,985661,917504,950272⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,920780,985661,950272,983040⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,920780,985661,950272,983040⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,920780,985661,950272,983040⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-37⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,920780,985661,950272,983040⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitT4 (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT3 (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitR2 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,985661,917504,983040⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitR2 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,855899,920780,917504,983040⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_54 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920780,985661,917504,983040⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨9,-81⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,917504,950272⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,-41⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,920780,985661,917504,950272⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-37⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,920780,985661,917504,950272⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,953220,950272,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,953220,985661,950272,983040⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,-85⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,953220,985661,950272,983040⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,977796,985661,229376,233472⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,953220,985661,950272,983040⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,977796,985661,233472,237568⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,953220,985661,950272,983040⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (.splitR2 (t6_55_s_t_4) (.splitT3 (t6_55_s_t_5) (.splitT2 (t6_55_s_t_6) (t6_55_s_t_7)))))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,917504,983040⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (combine6_splitR2 (t6_55_s_c_4) (combine6_splitT3 (t6_55_s_c_5) (combine6_splitT2 (t6_55_s_c_6) (t6_55_s_c_7)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920780,985661,917504,983040⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,917504,950272⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨15,-36⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,920780,985661,917504,950272⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,920780,985661,917504,950272⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨6,-41⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,950272,983040⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,920780,953220,950272,983040⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨12,-23⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,953220,985661,950272,983040⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-3,-41⟩ 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,920780,985661,950272,983040⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT4 (.splitR2 (t6_56_s_t_1) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR2 (t6_56_s_t_4) (.splitT3 (.splitR4 (t6_56_s_t_5) (t6_56_s_t_6)) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,920780,985661,917504,983040⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_56_s_c_1) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR2 (t6_56_s_c_4) (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_5) (t6_56_s_c_6)) (t6_56_s_c_7))))
private def t6_57 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,855899,912915,983040,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,912915,969932,983040,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,983040,1015808⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,983040,1015808⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT4 (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,912915,969932,983040,1048576⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,912915,969932,983040,1048576⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,983040,1015808⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,983040,1015808⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-43⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT4 (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,912915,969932,983040,1048576⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,855899,912915,983040,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,912915,969932,983040,1048576⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-41⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,912915,969932,983040,1015808⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-41⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,912915,969932,983040,1015808⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,912915,941423,983040,1015808⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨29,-46⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,941423,969932,983040,1015808⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-44⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-6,-39⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,912915,969932,1015808,1048576⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT3 (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR2 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,983040,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR2 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,983040,1015808⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-41⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,912915,969932,983040,1015808⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,912915,941423,983040,1015808⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,941423,969932,983040,1015808⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,912915,941423,1015808,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨2,-28⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,941423,969932,1015808,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,912915,941423,1015808,1048576⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,941423,969932,1015808,1048576⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (t6_63_s_t_0) (.splitT3 (t6_63_s_t_1) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitT3 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,983040,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 (t6_63_s_c_0) (combine6_splitT3 (t6_63_s_c_1) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,855899,920780,983040,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,920780,985661,983040,1048576⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,953220,983040,1048576⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-11⟩ ⟨1,-37⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,953220,985661,983040,1048576⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-11⟩ ⟨0,-37⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,953220,985661,983040,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨37,-46⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,953220,985661,983040,1015808⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨1,-28⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,953220,985661,1015808,1048576⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (.splitT3 (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT4 (t6_65_s_t_4) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,985661,983040,1048576⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT4 (t6_65_s_c_4) (t6_65_s_c_5))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,920780,985661,983040,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,953220,983040,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ ⟨0,0⟩ 9
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,953220,985661,983040,1048576⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨13,-25⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,953220,985661,983040,1015808⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨25,-51⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,953220,985661,1015808,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (.splitT3 (t6_66_s_t_2) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,985661,983040,1048576⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (combine6_splitT3 (t6_66_s_c_2) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))))
private def t6_67 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_67 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,855899,920780,983040,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920780,985661,983040,1048576⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,953220,983040,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-10⟩ ⟨6,-35⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,977796,32768,49152⟩ ⟨0,953220,977796,983040,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-45⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,943718,977796,49152,65536⟩ ⟨0,953220,977796,983040,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-45⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,953220,985661,983040,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,953220,985661,983040,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (.splitR2 (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitT3 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,920780,985661,983040,1048576⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitT3 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920780,985661,983040,1048576⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,953220,983040,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-11⟩ ⟨3,-37⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,977796,32768,49152⟩ ⟨0,953220,977796,983040,1048576⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,-48⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,943718,977796,49152,65536⟩ ⟨0,953220,977796,983040,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,953220,985661,983040,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,953220,985661,983040,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (.splitR2 (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5))))
private theorem c6_69 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,920780,985661,983040,1048576⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5))))
private def t6_70 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_70 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,855899,912915,917504,983040⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,912915,969932,917504,983040⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-45⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,912915,969932,950272,983040⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,912915,941423,950272,983040⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨23,-50⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,941423,969932,950272,983040⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT4 (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT3 (t6_71_s_t_3) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,912915,969932,917504,983040⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT3 (t6_71_s_c_3) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,912915,969932,917504,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,917504,950272⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,912915,969932,950272,983040⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT4 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR2 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,912915,969932,917504,983040⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR2 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_73 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,855899,912915,917504,983040⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,912915,969932,917504,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-37⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,962067,32768,49152⟩ ⟨0,912915,962067,950272,983040⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,962067,49152,65536⟩ ⟨0,912915,962067,950272,983040⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨28,-31⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitT4 (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR2 (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,912915,969932,917504,983040⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,912915,969932,917504,983040⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨23,-31⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-37⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,912915,969932,917504,950272⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,912915,969932,950272,983040⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,912915,969932,950272,983040⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨26,-29⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,912915,969932,950272,983040⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitT4 (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitT3 (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitR2 (t6_75_s_t_5) (t6_75_s_t_6))))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,912915,969932,917504,983040⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitR2 (t6_75_s_c_5) (t6_75_s_c_6))))
private def t6_76 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,855899,920780,917504,983040⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,920780,985661,917504,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,985661,917504,950272⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-33⟩ ⟨0,0⟩ 9
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,985661,917504,950272⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,985661,950272,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-37⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,985661,950272,983040⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT4 (.splitR2 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR2 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,985661,917504,983040⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR2 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,920780,985661,917504,983040⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,985661,917504,950272⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,985661,917504,950272⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-45⟩ ⟨0,0⟩ 9
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,920780,985661,950272,983040⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨24,-41⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,920780,985661,950272,983040⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,920780,985661,950272,983040⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT4 (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT3 (t6_78_s_t_3) (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5))))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,985661,917504,983040⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT3 (t6_78_s_c_3) (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5))))
private def t6_79 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_79 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,855899,920780,917504,983040⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920780,985661,917504,983040⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,917504,950272⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨4,-9⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,920780,985661,917504,950272⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-34⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,920780,985661,917504,950272⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,917504,950272⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,920780,985661,950272,983040⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,920780,953220,950272,983040⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨25,-46⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,953220,985661,950272,983040⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,977796,49152,65536⟩ ⟨0,920780,949288,950272,983040⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨25,-46⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,977796,49152,65536⟩ ⟨0,949288,977796,950272,983040⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,920780,985661,950272,983040⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR2 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR2 (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4)) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,950272,983040⟩ t6_82 = true := combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4)) (t6_82_s_c_5))
private def t6_83 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920780,985661,917504,983040⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-34⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,917504,950272⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-34⟩ 9
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,917504,950272⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,920780,985661,950272,983040⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Combo ⟨4,12⟩ ⟨128,-13⟩ ⟨0,-1⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,920780,953220,950272,983040⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨25,-46⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,953220,985661,950272,983040⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,977796,49152,65536⟩ ⟨0,920780,949288,950272,983040⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨25,-46⟩ 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,977796,49152,65536⟩ ⟨0,949288,977796,950272,983040⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,920780,985661,950272,983040⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (.splitR2 (t6_84_s_t_2) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4))) (.splitR2 (.splitR4 (t6_84_s_t_5) (t6_84_s_t_6)) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,985661,917504,983040⟩ t6_84 = true := combine6_splitT4 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_84_s_c_2) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4))) (combine6_splitR2 (combine6_splitR4 (t6_84_s_c_5) (t6_84_s_c_6)) (t6_84_s_c_7)))
private def t6_85 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_85 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,920780,983040,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,920780,969932,983040,1048576⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,920780,969932,983040,1015808⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-45⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,920780,969932,983040,1015808⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,0,16384⟩ ⟨0,920780,969932,1015808,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-51⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,935853,969932,16384,32768⟩ ⟨0,920780,969932,1015808,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (t6_86_s_t_0) (.splitT4 (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT3 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,920780,969932,983040,1048576⟩ t6_86 = true := combine6_splitR3 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT3 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,0,32768⟩ ⟨0,920780,969932,983040,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-45⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,920780,969932,983040,1015808⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-45⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,920780,969932,983040,1015808⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-1,-37⟩ ⟨0,-11⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,920780,969932,1015808,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨6,-45⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,0,32768⟩ ⟨0,920780,969932,1015808,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (t6_87_s_t_0) (.splitT4 (.splitR2 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR2 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,0,32768⟩ ⟨0,920780,969932,983040,1048576⟩ t6_87 = true := combine6_splitR3 (t6_87_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR2 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,920780,969932,983040,1048576⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-38⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,920780,969932,983040,1015808⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-45⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,920780,969932,983040,1015808⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,920780,969932,983040,1015808⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-43⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,920780,969932,1015808,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-40⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,920780,969932,1015808,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (.splitT4 (.splitR2 (t6_88_s_t_1) (.splitT3 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,920780,969932,983040,1048576⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_1) (combine6_splitT3 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,935853,32768,65536⟩ ⟨0,920780,969932,983040,1048576⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-23⟩ ⟨1,-81⟩ ⟨0,0⟩ 8
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,920780,969932,983040,1015808⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-18⟩ ⟨0,-73⟩ ⟨0,0⟩ 8
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,935853,969932,32768,65536⟩ ⟨0,920780,969932,983040,1015808⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-48⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,32768,49152⟩ ⟨0,920780,969932,1015808,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,920780,945356,1015808,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-53⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,935853,969932,49152,65536⟩ ⟨0,945356,969932,1015808,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitT4 (.splitR2 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitT3 (t6_89_s_t_3) (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,901775,969932,32768,65536⟩ ⟨0,920780,969932,983040,1048576⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitT3 (t6_89_s_c_3) (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,920780,985661,983040,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,953220,983040,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,-46⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,983040,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-47⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,983040,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,920780,985661,983040,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,920780,953220,983040,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨13,-25⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,983040,1015808⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨29,-50⟩ 6
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,953220,985661,1015808,1048576⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR3 (t6_90_s_t_0) (.splitR4 (t6_90_s_t_1) (.splitR2 (t6_90_s_t_2) (t6_90_s_t_3)))) (.splitR3 (t6_90_s_t_4) (.splitR4 (t6_90_s_t_5) (.splitT4 (t6_90_s_t_6) (t6_90_s_t_7))))
private theorem c6_90 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,920780,985661,983040,1048576⟩ t6_90 = true := combine6_splitT2 (combine6_splitR3 (t6_90_s_c_0) (combine6_splitR4 (t6_90_s_c_1) (combine6_splitR2 (t6_90_s_c_2) (t6_90_s_c_3)))) (combine6_splitR3 (t6_90_s_c_4) (combine6_splitR4 (t6_90_s_c_5) (combine6_splitT4 (t6_90_s_c_6) (t6_90_s_c_7))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920780,985661,983040,1048576⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,953220,983040,1048576⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,953220,969440,983040,1015808⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨30,-53⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,969440,985661,983040,1015808⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,953220,969440,1015808,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,969440,985661,1015808,1048576⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitR4 (t6_91_s_t_1) (.splitT4 (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5))))
private theorem c6_91 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,920780,985661,983040,1048576⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitR4 (t6_91_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5))))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,920780,985661,983040,1048576⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,920780,953220,983040,1048576⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,-46⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,977796,32768,49152⟩ ⟨0,953220,977796,983040,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,-46⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,943718,977796,49152,65536⟩ ⟨0,953220,977796,983040,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨27,-40⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,953220,985661,983040,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨27,-46⟩ 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,953220,985661,983040,1015808⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨27,-46⟩ 4
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,953220,985661,1015808,1048576⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (.splitR2 (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3)) (.splitT3 (t6_92_s_t_4) (.splitT4 (t6_92_s_t_5) (t6_92_s_t_6)))))
private theorem c6_92 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,920780,985661,983040,1048576⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3)) (combine6_splitT3 (t6_92_s_c_4) (combine6_splitT4 (t6_92_s_c_5) (t6_92_s_c_6)))))

def s2_tree_0688 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_0) (t6_1)) (t6_2)) (.splitT3 (.splitR4 (t6_3) (.splitT4 (t6_4) (t6_5))) (.splitR4 (t6_6) (.splitT2 (t6_7) (t6_8))))) (.splitR2 (.splitT3 (.splitT2 (t6_9) (t6_10)) (.splitT2 (t6_11) (.splitR4 (t6_12) (t6_13)))) (.splitT3 (.splitR4 (t6_14) (.splitT2 (t6_15) (t6_16))) (.splitR4 (t6_17) (.splitT2 (.splitT4 (t6_18) (t6_19)) (.splitT4 (t6_20) (t6_21))))))) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_22) (t6_23)) (t6_24)) (.splitT3 (.splitR4 (t6_25) (.splitT2 (t6_26) (t6_27))) (.splitR4 (t6_28) (.splitT2 (t6_29) (t6_30))))) (.splitR2 (.splitT3 (.splitT2 (t6_31) (t6_32)) (.splitT2 (t6_33) (t6_34))) (.splitT3 (.splitR4 (t6_35) (.splitT2 (t6_36) (t6_37))) (.splitR4 (t6_38) (.splitT3 (.splitT2 (t6_39) (t6_40)) (.splitT4 (t6_41) (t6_42)))))))) (.splitT2 (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_43) (.splitT4 (t6_44) (t6_45))) (.splitR4 (t6_46) (.splitT2 (t6_47) (t6_48)))) (.splitT3 (.splitR4 (t6_49) (.splitT2 (.splitR3 (t6_50) (t6_51)) (t6_52))) (.splitR4 (t6_53) (.splitT2 (.splitR3 (t6_54) (t6_55)) (t6_56))))) (.splitR2 (.splitT3 (.splitR4 (t6_57) (.splitT2 (t6_58) (t6_59))) (.splitR4 (t6_60) (.splitR3 (t6_61) (.splitT2 (t6_62) (t6_63))))) (.splitT3 (.splitR4 (t6_64) (.splitT2 (t6_65) (t6_66))) (.splitR4 (t6_67) (.splitT2 (t6_68) (t6_69)))))) (.splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_70) (.splitT2 (t6_71) (t6_72))) (.splitR4 (t6_73) (.splitT2 (t6_74) (t6_75)))) (.splitT3 (.splitR4 (t6_76) (.splitT2 (t6_77) (t6_78))) (.splitR4 (t6_79) (.splitT2 (.splitR3 (t6_80) (.splitT4 (t6_81) (t6_82))) (.splitR3 (t6_83) (t6_84)))))) (.splitR4 (t6_85) (.splitR2 (.splitT3 (.splitT2 (t6_86) (t6_87)) (.splitT2 (t6_88) (t6_89))) (.splitT3 (t6_90) (.splitT2 (t6_91) (t6_92)))))))

theorem s2_cert_0688 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,855899,985661,917504,1048576⟩ s2_tree_0688 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitR4 (c6_6) (combine6_splitT2 (c6_7) (c6_8))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_9) (c6_10)) (combine6_splitT2 (c6_11) (combine6_splitR4 (c6_12) (c6_13)))) (combine6_splitT3 (combine6_splitR4 (c6_14) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitR4 (c6_17) (combine6_splitT2 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (c6_20) (c6_21))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_22) (c6_23)) (c6_24)) (combine6_splitT3 (combine6_splitR4 (c6_25) (combine6_splitT2 (c6_26) (c6_27))) (combine6_splitR4 (c6_28) (combine6_splitT2 (c6_29) (c6_30))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitT2 (c6_33) (c6_34))) (combine6_splitT3 (combine6_splitR4 (c6_35) (combine6_splitT2 (c6_36) (c6_37))) (combine6_splitR4 (c6_38) (combine6_splitT3 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT4 (c6_41) (c6_42)))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_43) (combine6_splitT4 (c6_44) (c6_45))) (combine6_splitR4 (c6_46) (combine6_splitT2 (c6_47) (c6_48)))) (combine6_splitT3 (combine6_splitR4 (c6_49) (combine6_splitT2 (combine6_splitR3 (c6_50) (c6_51)) (c6_52))) (combine6_splitR4 (c6_53) (combine6_splitT2 (combine6_splitR3 (c6_54) (c6_55)) (c6_56))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_57) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitR4 (c6_60) (combine6_splitR3 (c6_61) (combine6_splitT2 (c6_62) (c6_63))))) (combine6_splitT3 (combine6_splitR4 (c6_64) (combine6_splitT2 (c6_65) (c6_66))) (combine6_splitR4 (c6_67) (combine6_splitT2 (c6_68) (c6_69)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_70) (combine6_splitT2 (c6_71) (c6_72))) (combine6_splitR4 (c6_73) (combine6_splitT2 (c6_74) (c6_75)))) (combine6_splitT3 (combine6_splitR4 (c6_76) (combine6_splitT2 (c6_77) (c6_78))) (combine6_splitR4 (c6_79) (combine6_splitT2 (combine6_splitR3 (c6_80) (combine6_splitT4 (c6_81) (c6_82))) (combine6_splitR3 (c6_83) (c6_84)))))) (combine6_splitR4 (c6_85) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_86) (c6_87)) (combine6_splitT2 (c6_88) (c6_89))) (combine6_splitT3 (c6_90) (combine6_splitT2 (c6_91) (c6_92)))))))

end DualSmale
