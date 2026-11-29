import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,901774,65536,98304⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,920124,917504,950272⟩ ⟨1,901774,938474,65536,98304⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,5⟩ ⟨25,-38⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,920124,938474,917504,950272⟩ ⟨1,901774,938474,65536,98304⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,65536,98304⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,3⟩ ⟨64,-17⟩ ⟨7,-40⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,65536,98304⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT3 (.splitR3 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitR2 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,65536,98304⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitR2 (t6_0_s_c_3) (t6_0_s_c_4)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,901774,65536,98304⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,5⟩ ⟨19,-38⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,901774,938474,65536,98304⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨7,-41⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,65536,81920⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-42⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,901774,938474,81920,98304⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (.splitR2 (t6_1_s_t_2) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,65536,98304⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (combine6_splitR2 (t6_1_s_c_2) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,901774,65536,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨64,-23⟩ ⟨0,-44⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,65536,81920⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-43⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,65536,81920⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-41⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,65536,81920⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,920124,983040,1015808⟩ ⟨1,901774,938474,81920,98304⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,-18⟩ ⟨6,-55⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,920124,938474,983040,1015808⟩ ⟨1,901774,938474,81920,98304⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨4,-41⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,81920,98304⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,81920,98304⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitT2 (t6_2_s_t_1) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT2 (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR2 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,865074,938474,65536,98304⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_1) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR2 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,901774,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,920124,1015808,1048576⟩ ⟨1,901774,938474,65536,81920⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,17⟩ ⟨21,-43⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,920124,938474,1015808,1048576⟩ ⟨1,901774,938474,65536,81920⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,920124,1015808,1048576⟩ ⟨1,901774,938474,65536,81920⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,6⟩ ⟨64,-25⟩ ⟨0,-56⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,920124,938474,1015808,1048576⟩ ⟨1,901774,938474,65536,81920⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,920124,1015808,1048576⟩ ⟨1,901774,938474,81920,98304⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,4⟩ ⟨32,-12⟩ ⟨-3,-32⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,920124,938474,1015808,1048576⟩ ⟨1,901774,938474,81920,98304⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitR3 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,938474,65536,98304⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitR3 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,901774,98304,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,11⟩ ⟨21,-32⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,901774,938474,98304,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨0,901775,920124,950272,983040⟩ ⟨1,901774,938474,98304,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨10,-41⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨0,920124,938474,950272,983040⟩ ⟨1,901774,938474,98304,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-42⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨0,920124,938474,950272,983040⟩ ⟨1,901774,938474,98304,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,901774,98304,131072⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨21,11⟩ ⟨128,-64⟩ ⟨0,-75⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,901774,938474,98304,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (.splitR3 (t6_4_s_t_2) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))))) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,98304,131072⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (combine6_splitR3 (t6_4_s_c_2) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))))) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,901774,98304,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-15⟩ ⟨5,-36⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨0,901775,930610,983040,1015808⟩ ⟨1,901774,930610,98304,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨64,-14⟩ ⟨3,-43⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,930610,229376,237568⟩ ⟨0,901775,930610,1015808,1048576⟩ ⟨1,901774,930610,98304,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-14⟩ ⟨1,-35⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,98304,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-39⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,930610,938474,229376,237568⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,98304,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨64,-15⟩ ⟨0,-35⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,930610,237568,245760⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,901774,938474,98304,131072⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨64,-22⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,98304,131072⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-20⟩ ⟨3,-35⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,930610,938474,237568,245760⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,98304,131072⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (.splitR2 (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))) (.splitR2 (t6_5_s_t_5) (.splitT3 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,98304,131072⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))) (combine6_splitR2 (t6_5_s_c_5) (combine6_splitT3 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,909638,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-34⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,909638,65536,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,927989,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,14⟩ ⟨30,-41⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,927989,954203,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,65536,98304⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,927989,954203,950272,966656⟩ ⟨1,865074,954203,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,10⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,927989,954203,950272,966656⟩ ⟨1,865074,954203,65536,98304⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,3⟩ ⟨64,-24⟩ ⟨3,-47⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,927989,941096,966656,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,941096,954203,966656,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT3 (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,927989,954203,983040,999424⟩ ⟨1,909638,954203,65536,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨9,-48⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,927989,954203,999424,1015808⟩ ⟨1,909638,954203,65536,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-46⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (.splitR3 (t6_8_s_t_1) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR3 (t6_8_s_t_4) (.splitR2 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_8_s_c_1) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR3 (t6_8_s_c_4) (combine6_splitR2 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,65536,98304⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,65536,81920⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,81920,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-41⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,65536,81920⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-37⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,81920,98304⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,65536,98304⟩ t6_10 = true := combine6_splitR2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,946338,237568,241664⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,65536,81920⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,946338,241664,245760⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,65536,81920⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-6,-41⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,81920,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,65536,81920⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-37⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,81920,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,98304,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,927989,917504,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-18⟩ ⟨6,-43⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,927989,954203,917504,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-34⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,114688⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,114688,131072⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT3 (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR2 (t6_12_s_t_3) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,98304,131072⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR2 (t6_12_s_c_3) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,98304,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-37⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-37⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,98304,114688⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,114688,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-37⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-37⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,114688⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-9⟩ ⟨0,0⟩ 9
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,114688,131072⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitR2 (t6_13_s_t_1) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR2 (t6_13_s_t_4) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,98304,131072⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_1) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR2 (t6_13_s_c_4) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,98304,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-21⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,98304,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨2,-17⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,98304,114688⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,114688,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨7,-37⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,938474,946338,229376,237568⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-36⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,98304,114688⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨-1,-69⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,946338,954203,229376,237568⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,114688,131072⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT3 (.splitR2 (t6_14_s_t_1) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR2 (t6_14_s_t_4) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,98304,131072⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_1) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR2 (t6_14_s_c_4) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,98304,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-37⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,98304,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,98304,114688⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨5,-72⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,114688,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,98304,114688⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-37⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,114688,131072⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-37⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,98304,114688⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-5,-37⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,114688,131072⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT3 (.splitR2 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR2 (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitT4 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,98304,131072⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitT4 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,901774,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,14⟩ ⟨19,-29⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,901774,938474,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,7⟩ ⟨15,-24⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,65536,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,65536,98304⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,901774,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-43⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,65536,81920⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-41⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,81920,98304⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,65536,98304⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-23⟩ ⟨-5,-42⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,65536,98304⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT3 (.splitR2 (t6_17_s_t_1) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,65536,98304⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_1) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,901774,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,6⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,983040,1015808⟩ ⟨1,901774,938474,65536,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨0,901775,930610,1015808,1048576⟩ ⟨1,901774,930610,65536,81920⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,930610,253952,262144⟩ ⟨0,901775,930610,1015808,1048576⟩ ⟨1,901774,930610,81920,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-2,-45⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,930610,938474,253952,262144⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,65536,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (.splitR2 (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,65536,98304⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,5⟩ ⟨17,-33⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,917504,950272⟩ ⟨1,865074,938474,98304,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,865074,901774,98304,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,920124,950272,983040⟩ ⟨1,901774,938474,98304,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,30⟩ ⟨9,21⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,920124,938474,950272,966656⟩ ⟨1,901774,938474,98304,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,32⟩ ⟨14,23⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,920124,938474,966656,983040⟩ ⟨1,901774,938474,98304,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,13⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,950272,983040⟩ ⟨1,865074,938474,98304,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (.splitT2 (.splitR4 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4)))) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,917504,983040⟩ ⟨1,865074,938474,98304,131072⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4)))) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,920124,983040,1015808⟩ ⟨1,865074,938474,98304,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,0⟩ ⟨19,-38⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,920124,938474,983040,1015808⟩ ⟨1,865074,938474,98304,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,253952⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,901774,98304,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,-42⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,930610,245760,253952⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,98304,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨3,-81⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,930610,938474,245760,253952⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,901774,938474,98304,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,938474,1015808,1048576⟩ ⟨1,865074,901774,98304,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,901775,920124,1015808,1048576⟩ ⟨1,901774,938474,98304,131072⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨15,8⟩ ⟨64,-23⟩ ⟨0,-60⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,922746,938474,253952,262144⟩ ⟨0,920124,938474,1015808,1048576⟩ ⟨1,901774,938474,98304,131072⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (.splitR4 (t6_20_s_t_2) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitR4 (t6_20_s_t_5) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨0,901775,938474,983040,1048576⟩ ⟨1,865074,938474,98304,131072⟩ t6_20 = true := combine6_splitT3 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_2) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitR4 (t6_20_s_c_5) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,909638,65536,98304⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,927989,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,3⟩ ⟨22,-45⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,927989,954203,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,909638,65536,98304⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨7,-18⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-4⟩ ⟨13,-30⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,65536,98304⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,865074,954203,65536,98304⟩ t6_21 = true := combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,0⟩ ⟨21,-38⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,927989,954203,950272,966656⟩ ⟨1,865074,954203,65536,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,1⟩ ⟨23,-41⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,927989,954203,950272,966656⟩ ⟨1,865074,954203,65536,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,12⟩ ⟨25,-35⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,927989,954203,966656,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,8⟩ ⟨26,-34⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,927989,954203,966656,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT3 (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,865074,954203,65536,98304⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨7,-41⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,65536,81920⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,946338,983040,1015808⟩ ⟨1,909638,946338,81920,98304⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-41⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,65536,81920⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-3,-41⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,81920,98304⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,909638,954203,65536,98304⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-53⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,927989,954203,1032192,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitR3 (t6_23_s_t_5) (.splitT3 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitR3 (t6_23_s_c_5) (combine6_splitT3 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,65536,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,927989,983040,1015808⟩ ⟨1,909638,954203,65536,98304⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,927989,954203,983040,999424⟩ ⟨1,909638,954203,65536,98304⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,927989,954203,999424,1015808⟩ ⟨1,909638,954203,65536,98304⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨-3,-28⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,927989,954203,1015808,1032192⟩ ⟨1,909638,954203,65536,98304⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-53⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,927989,954203,1032192,1048576⟩ ⟨1,909638,954203,65536,98304⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT3 (.splitR3 (t6_24_s_t_1) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR3 (t6_24_s_t_4) (.splitT3 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,65536,98304⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR3 (t6_24_s_c_4) (combine6_splitT3 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,98304,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,5⟩ ⟨16,-33⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,14⟩ ⟨17,-29⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,927989,954203,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨8,-45⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,927989,954203,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT3 (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR3 (t6_25_s_t_3) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,98304,131072⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR3 (t6_25_s_c_3) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,909638,98304,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,2⟩ ⟨16,-25⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,2⟩ ⟨13,-27⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,909638,954203,98304,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,0⟩ ⟨16,-32⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,909638,954203,98304,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT3 (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,98304,131072⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,98304,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-52⟩ ⟨-12,-81⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,98304,131072⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-37⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,98304,114688⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-37⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,114688,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,8⟩ ⟨64,-21⟩ ⟨0,-62⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT3 (.splitR2 (t6_27_s_t_1) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,98304,131072⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_1) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_28 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,909638,98304,131072⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-41⟩ ⟨-6,-81⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,98304,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-6,-41⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,98304,114688⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-37⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,909638,954203,114688,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨4,-41⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,98304,114688⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-41⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨0,901775,946338,1015808,1048576⟩ ⟨1,909638,946338,114688,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-41⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,909638,954203,98304,114688⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,901775,927989,1015808,1048576⟩ ⟨1,909638,954203,114688,131072⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-47⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨0,927989,954203,1015808,1048576⟩ ⟨1,909638,954203,114688,131072⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR2 (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitT4 (t6_29_s_t_5) (.splitR3 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,909638,954203,98304,131072⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitT4 (t6_29_s_c_5) (combine6_splitR3 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,65536,131072⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,952892,917504,950272⟩ ⟨1,925367,969932,65536,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-51⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,952892,969932,917504,950272⟩ ⟨1,925367,969932,65536,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,935853,952892,950272,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,12⟩ ⟨16,-23⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,952892,969932,950272,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT3 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,952892,917504,950272⟩ ⟨1,925367,969932,65536,98304⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,952892,969932,917504,950272⟩ ⟨1,925367,969932,65536,98304⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,935853,952892,950272,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨33,-46⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,952892,969932,950272,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT3 (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,98304,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨0,-11⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,98304,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitT3 (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,27⟩ ⟨47,-82⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,98304,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,23⟩ ⟨23,-34⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,925367,969932,98304,131072⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT3 (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-47⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨37,-45⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨1,-23⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,81920,98304⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-43⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,81920,98304⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨28,-46⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR3 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR3 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,27⟩ ⟨30,-37⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,23⟩ ⟨40,-69⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨11,-25⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,29⟩ ⟨32,-35⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,81920,98304⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨32,-46⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT3 (t6_37_s_t_4) (.splitR3 (t6_37_s_t_5) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_37 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT3 (t6_37_s_c_4) (combine6_splitR3 (t6_37_s_c_5) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,98304,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-46⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-45⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (.splitT3 (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,955514,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,8⟩ ⟨25,-37⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨27,-40⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-45⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (.splitT3 (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,65536,131072⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-43⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-42⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,65536,81920⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,81920,98304⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-46⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,925367,969932,65536,98304⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-48⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,943718,969932,983040,1015808⟩ ⟨1,925367,969932,65536,98304⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-51⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-41⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,65536,81920⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,241664⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,81920,98304⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,962067,969932,241664,245760⟩ ⟨0,943718,969932,1015808,1048576⟩ ⟨1,925367,969932,81920,98304⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (.splitT4 (t6_42_s_t_3) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (combine6_splitT4 (t6_42_s_c_3) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨11,-48⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,943718,969932,983040,999424⟩ ⟨1,925367,969932,98304,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,943718,969932,983040,999424⟩ ⟨1,925367,969932,98304,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-5,-51⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,943718,969932,999424,1015808⟩ ⟨1,925367,969932,98304,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-53⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,943718,969932,999424,1015808⟩ ⟨1,925367,969932,98304,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-50⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,943718,969932,1015808,1032192⟩ ⟨1,925367,969932,98304,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-7,-53⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,943718,969932,1015808,1032192⟩ ⟨1,925367,969932,98304,131072⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-5,-51⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨0,943718,969932,1032192,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-53⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨0,943718,969932,1032192,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT3 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT3 (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitT2 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,943718,969932,983040,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_43 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitT2 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,22⟩ ⟨27,-43⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-37⟩ 9
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,955514,65536,81920⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,65536,81920⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_44 = true := combine6_splitT3 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-45⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-43⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_45 = true := combine6_splitT3 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨23,-50⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨-3,-76⟩ 9
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,955514,65536,81920⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,65536,81920⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,17⟩ ⟨25,-43⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨-1,-28⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_47 = true := combine6_splitT3 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,98304,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-53⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-48⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,114688⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-43⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,114688,131072⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR2 (t6_48_s_t_3) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR2 (t6_48_s_c_3) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,98304,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨13,-45⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-49⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-2,-47⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,114688⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-23⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,114688,131072⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT3 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5))))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5))))
private def t6_50 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_50 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,925367,65536,131072⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨9,-30⟩ ⟨0,0⟩ 6
private theorem c6_51 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,943718,917504,983040⟩ ⟨1,925367,985661,65536,131072⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,12⟩ ⟨15,-16⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,65536,81920⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-2⟩ ⟨18,-46⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,925367,969932,81920,98304⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨24,-46⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,943718,969932,950272,983040⟩ ⟨1,925367,969932,81920,98304⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,6⟩ ⟨21,-31⟩ ⟨0,-2⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,65536,81920⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,7⟩ ⟨20,-31⟩ ⟨0,-1⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,65536,81920⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨64,3⟩ ⟨18,-30⟩ ⟨0,-2⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,81920,98304⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨21,-28⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,81920,98304⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT4 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT4 (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitR2 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,65536,98304⟩ t6_52 = true := combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitR2 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,3⟩ ⟨26,-44⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,925367,969932,98304,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-3⟩ ⟨7,-22⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,925367,969932,98304,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,-2⟩ ⟨9,-21⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,943718,969932,917504,950272⟩ ⟨1,925367,969932,98304,131072⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,943718,969932,950272,966656⟩ ⟨1,925367,969932,98304,131072⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,943718,969932,966656,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨14,-23⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,943718,969932,950272,966656⟩ ⟨1,925367,969932,98304,131072⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨27,-46⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,943718,969932,966656,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (.splitT2 (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitT3 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,943718,969932,917504,983040⟩ ⟨1,925367,969932,98304,131072⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitT3 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,964689,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨26,-50⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,964689,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,15⟩ ⟨23,-34⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,17⟩ ⟨18,-19⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨17,-43⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,81920,98304⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨17,-40⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,81920,98304⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨16,-23⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT3 (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR3 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_54 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR3 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,10⟩ ⟨21,-35⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,65536,81920⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨23,-50⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,65536,81920⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨15,-40⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,81920,98304⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,16⟩ ⟨23,-35⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,81920,98304⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,4⟩ ⟨11,-16⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨16,-43⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,81920,98304⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT3 (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR2 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,917504,983040⟩ ⟨1,925367,985661,65536,98304⟩ t6_55 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR2 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,955514,98304,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,0⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-7⟩ ⟨14,-41⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,955514,98304,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨20,-35⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,955514,985661,98304,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR4 (t6_56_s_t_0) (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,985661,917504,950272⟩ ⟨1,925367,985661,98304,131072⟩ t6_56 = true := combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,34⟩ ⟨37,-30⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,964689,950272,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,955514,98304,131072⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨31,-48⟩ ⟨0,0⟩ 9
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,955514,985661,98304,131072⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-37⟩ ⟨0,-107⟩ ⟨0,0⟩ 9
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,964689,985661,950272,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT2 (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,943718,985661,950272,983040⟩ ⟨1,925367,985661,98304,131072⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,65536,81920⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨2,-45⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,65536,81920⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,81920,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-43⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,81920,98304⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT4 (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-46⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,935853,962067,983040,1015808⟩ ⟨1,925367,962067,65536,81920⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-53⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,935853,962067,1015808,1048576⟩ ⟨1,925367,962067,65536,81920⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,65536,81920⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-3,-41⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,935853,969932,1015808,1048576⟩ ⟨1,925367,969932,65536,81920⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,81920,98304⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-45⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,81920,98304⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitR2 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,925367,969932,65536,98304⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitR2 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_60 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,98304,131072⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-7,-47⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,98304,114688⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-45⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨0,935853,969932,983040,1015808⟩ ⟨1,925367,969932,114688,131072⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,935853,952892,1015808,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-56⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,952892,969932,1015808,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-2,-45⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,935853,962067,983040,1048576⟩ ⟨1,925367,962067,98304,114688⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-43⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨0,935853,962067,983040,1048576⟩ ⟨1,925367,962067,114688,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-43⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,98304,114688⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨9,-81⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,114688,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨1,925367,969932,98304,131072⟩ t6_62 = true := combine6_splitR2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,65536,98304⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,964689,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨30,-49⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,964689,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,955514,65536,81920⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-53⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,65536,81920⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-47⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-45⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,964689,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨-3,-29⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,964689,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT3 (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR3 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,65536,98304⟩ t6_64 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR3 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,65536,98304⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,977796,983040,1015808⟩ ⟨1,925367,951581,65536,81920⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨26,-45⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,977796,983040,1015808⟩ ⟨1,951581,977796,65536,81920⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨6,-45⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,65536,81920⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,955514,65536,81920⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-53⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,65536,81920⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,65536,81920⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨15,-31⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,925367,985661,81920,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,977796,1015808,1048576⟩ ⟨1,925367,951581,81920,98304⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨4,-39⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,977796,1015808,1048576⟩ ⟨1,951581,977796,81920,98304⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-16⟩ ⟨-6,-25⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,985661,81920,98304⟩ t6_67 = true := combine6_splitT3 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,98304,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-48⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-45⟩ ⟨-16,-54⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-50⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-48⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,114688⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨10,-45⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,114688,131072⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (.splitT3 (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR2 (t6_68_s_t_4) (.splitT4 (t6_68_s_t_5) (t6_68_s_t_6)))))
private theorem c6_68 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR2 (t6_68_s_c_4) (combine6_splitT4 (t6_68_s_c_5) (t6_68_s_c_6)))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,925367,955514,98304,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-50⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-45⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,955514,985661,98304,131072⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-8,-53⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,258048⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,114688⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨15,-44⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,977796,985661,258048,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,98304,114688⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,955514,985661,114688,131072⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (.splitT3 (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitR2 (t6_69_s_t_4) (.splitT4 (.splitT2 (t6_69_s_t_5) (t6_69_s_t_6)) (t6_69_s_t_7)))))
private theorem c6_69 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,925367,985661,98304,131072⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitR2 (t6_69_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_69_s_c_5) (t6_69_s_c_6)) (t6_69_s_c_7)))))

def s2_tree_0144 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitR2 (.splitT4 (.splitT3 (.splitT2 (t6_0) (t6_1)) (.splitT3 (t6_2) (t6_3))) (.splitT3 (t6_4) (t6_5))) (.splitT4 (.splitT3 (.splitT3 (t6_6) (t6_7)) (.splitT2 (t6_8) (.splitR4 (t6_9) (.splitT3 (t6_10) (t6_11))))) (.splitT3 (.splitT2 (t6_12) (t6_13)) (.splitT2 (t6_14) (t6_15))))) (.splitR2 (.splitT4 (.splitT3 (t6_16) (.splitT2 (t6_17) (t6_18))) (.splitT3 (t6_19) (t6_20))) (.splitT4 (.splitT3 (.splitT3 (t6_21) (t6_22)) (.splitT2 (t6_23) (t6_24))) (.splitT3 (.splitT2 (t6_25) (t6_26)) (.splitT2 (t6_27) (.splitR4 (t6_28) (t6_29))))))) (.splitT2 (.splitR4 (t6_30) (.splitT3 (.splitR2 (.splitT4 (.splitT2 (t6_31) (t6_32)) (.splitT2 (t6_33) (t6_34))) (.splitT4 (.splitR3 (t6_35) (.splitT2 (t6_36) (t6_37))) (.splitT2 (t6_38) (t6_39)))) (.splitR3 (t6_40) (.splitR2 (.splitT4 (.splitT2 (t6_41) (t6_42)) (t6_43)) (.splitT4 (.splitT2 (.splitT4 (t6_44) (t6_45)) (.splitT4 (t6_46) (t6_47))) (.splitT2 (t6_48) (t6_49))))))) (.splitR4 (t6_50) (.splitT3 (.splitR3 (t6_51) (.splitR2 (.splitT4 (t6_52) (t6_53)) (.splitT4 (.splitT2 (t6_54) (t6_55)) (.splitT3 (t6_56) (t6_57))))) (.splitR2 (.splitT4 (.splitT2 (t6_58) (t6_59)) (.splitR3 (t6_60) (.splitT2 (t6_61) (t6_62)))) (.splitT4 (.splitT2 (.splitR3 (t6_63) (t6_64)) (.splitR3 (t6_65) (.splitT4 (t6_66) (t6_67)))) (.splitT2 (t6_68) (t6_69)))))))

theorem s2_cert_0144 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,865074,985661,65536,131072⟩ s2_tree_0144 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitT3 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitT3 (c6_10) (c6_11))))) (combine6_splitT3 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitT2 (c6_14) (c6_15))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_16) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitT3 (c6_19) (c6_20))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (c6_21) (c6_22)) (combine6_splitT2 (c6_23) (c6_24))) (combine6_splitT3 (combine6_splitT2 (c6_25) (c6_26)) (combine6_splitT2 (c6_27) (combine6_splitR4 (c6_28) (c6_29))))))) (combine6_splitT2 (combine6_splitR4 (c6_30) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitT2 (c6_33) (c6_34))) (combine6_splitT4 (combine6_splitR3 (c6_35) (combine6_splitT2 (c6_36) (c6_37))) (combine6_splitT2 (c6_38) (c6_39)))) (combine6_splitR3 (c6_40) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_41) (c6_42)) (c6_43)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_44) (c6_45)) (combine6_splitT4 (c6_46) (c6_47))) (combine6_splitT2 (c6_48) (c6_49))))))) (combine6_splitR4 (c6_50) (combine6_splitT3 (combine6_splitR3 (c6_51) (combine6_splitR2 (combine6_splitT4 (c6_52) (c6_53)) (combine6_splitT4 (combine6_splitT2 (c6_54) (c6_55)) (combine6_splitT3 (c6_56) (c6_57))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_58) (c6_59)) (combine6_splitR3 (c6_60) (combine6_splitT2 (c6_61) (c6_62)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_63) (c6_64)) (combine6_splitR3 (c6_65) (combine6_splitT4 (c6_66) (c6_67)))) (combine6_splitT2 (c6_68) (c6_69)))))))

end DualSmale
