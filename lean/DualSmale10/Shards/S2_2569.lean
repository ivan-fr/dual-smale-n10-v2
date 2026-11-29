import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,814611,900136,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,814611,857373,229376,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨57,15⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,857373,900136,229376,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,814611,900136,196608,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,900136,921517,196608,212992⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-20,-53⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,921517,942898,196608,212992⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,13⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨13,-2⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,921517,942898,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,921517,942898,196608,212992⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921517,942898,196608,212992⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,921517,942898,196608,212992⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨18,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,921517,942898,196608,204800⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921517,932207,204800,212992⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,932207,942898,204800,212992⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,932207,942898,204800,212992⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,921517,942898,204800,212992⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (.splitR3 (.splitR4 (t6_3_s_t_3) (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5))) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,921517,942898,196608,212992⟩ t6_3 = true := combine6_splitT2 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (combine6_splitR3 (combine6_splitR4 (t6_3_s_c_3) (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5))) (t6_3_s_c_6)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,900136,921517,212992,229376⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,921517,932207,212992,221184⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,932207,942898,212992,221184⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-37⟩ ⟨64,0⟩ 9
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,932207,942898,212992,221184⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨-41,-66⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,932207,942898,212992,221184⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-17,-29⟩ ⟨0,-13⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,921517,932207,221184,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-41⟩ ⟨64,3⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,932207,942898,221184,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-21⟩ ⟨32,4⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,932207,942898,221184,229376⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨6,-40⟩ ⟨64,5⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,932207,942898,221184,229376⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (.splitR2 (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))) (.splitR4 (t6_5_s_t_4) (.splitR2 (.splitT3 (t6_5_s_t_5) (t6_5_s_t_6)) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,921517,942898,212992,229376⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitR2 (combine6_splitT3 (t6_5_s_c_5) (t6_5_s_c_6)) (t6_5_s_c_7)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,921517,942898,212992,229376⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,0⟩ ⟨8,-37⟩ ⟨64,7⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,921517,942898,212992,221184⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-4⟩ ⟨3,64⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,921517,942898,212992,221184⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨5,-23⟩ ⟨32,5⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921517,942898,221184,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,0⟩ ⟨6,-29⟩ ⟨32,6⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,921517,942898,221184,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,8⟩ ⟨-14,64⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,921517,942898,221184,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,921517,942898,212992,229376⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,21⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,64⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,921517,942898,212992,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨1,-43⟩ ⟨64,1⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,921517,942898,212992,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,921517,942898,212992,229376⟩ t6_8 = true := combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-20,-47⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,964279,196608,204800⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨32,1⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,953588,196608,204800⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,3⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953588,964279,196608,204800⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,964279,204800,212992⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-45⟩ ⟨64,1⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,953588,204800,212992⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,0⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953588,964279,204800,212992⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨25,7⟩ ⟨0,0⟩ ⟨-7,-25⟩ ⟨32,-14⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,964279,196608,212992⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨1,-52⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,964279,196608,212992⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))) (.splitR3 (t6_9_s_t_6) (t6_9_s_t_7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,196608,212992⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))) (combine6_splitR3 (t6_9_s_c_6) (t6_9_s_c_7))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-75⟩ ⟨128,5⟩ 9
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,974970,196608,204800⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨16,0⟩ 8
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,974970,985661,196608,204800⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-41⟩ ⟨64,-4⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,974970,204800,212992⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,4⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,204800,212992⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-42⟩ ⟨64,5⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,204800,212992⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_10_s_t_0) (.splitR2 (.skip) (t6_10_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_10_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964279,985661,196608,212992⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,196608,204800⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,196608,204800⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,974970,196608,204800⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,196608,204800⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,204800,212992⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,204800,212992⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,964279,985661,204800,212992⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-49⟩ ⟨64,7⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,964279,985661,204800,212992⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR3 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964279,985661,196608,212992⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR3 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,196608,204800⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,13⟩ ⟨0,0⟩ ⟨61,-3⟩ ⟨0,64⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,964279,196608,204800⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,204800,212992⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-11⟩ ⟨5,64⟩ 8
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,964279,204800,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,196608,212992⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,32⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,964279,196608,212992⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,196608,212992⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-47⟩ ⟨64,1⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,196608,204800⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-44⟩ ⟨64,16⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,196608,204800⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-5⟩ ⟨-1,-17⟩ ⟨32,1⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,196608,204800⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-43⟩ ⟨64,7⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,196608,204800⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,204800,212992⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-41⟩ ⟨64,-6⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,204800,212992⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨1,-34⟩ ⟨64,16⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,204800,212992⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-44⟩ ⟨64,10⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,204800,212992⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,196608,212992⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,974970,196608,204800⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,8⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,974970,985661,196608,204800⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-5⟩ ⟨0,-33⟩ ⟨64,5⟩ 9
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,974970,204800,212992⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-39⟩ ⟨64,5⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,974970,985661,204800,212992⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_14_s_t_2) (.splitR2 (.skip) (t6_14_s_t_3))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,196608,212992⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_3))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,964279,212992,221184⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,964279,212992,221184⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨2,64⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,953588,212992,221184⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-3⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953588,964279,212992,221184⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,212992,221184⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,943718,221184,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨5,-36⟩ ⟨64,3⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,943718,221184,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,942898,953588,221184,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-2⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,953588,964279,221184,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,942898,964279,221184,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,8⟩ ⟨-15,64⟩ 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,964279,221184,229376⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (.splitR3 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4)) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,221184,229376⟩ t6_16 = true := combine6_splitR3 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4)) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨64,5⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,964279,212992,221184⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,13⟩ ⟨0,0⟩ ⟨3,-52⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,964279,212992,221184⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨6,-31⟩ ⟨64,6⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,964279,221184,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨6,-52⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,964279,221184,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,212992,229376⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,212992,221184⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-3⟩ ⟨0,64⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,953588,212992,221184⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-52⟩ ⟨64,12⟩ 9
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953588,964279,212992,221184⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,221184,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨0,64⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,964279,221184,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,221184,229376⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,212992,229376⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,212992,221184⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨0,64⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,964279,212992,221184⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,221184,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,1⟩ ⟨0,64⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,953588,221184,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨-1,-5⟩ ⟨-1,-34⟩ ⟨64,-2⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953588,964279,221184,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,212992,229376⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-20⟩ ⟨32,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,212992,221184⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,3⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,212992,221184⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-44⟩ ⟨64,9⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,974970,212992,221184⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-42⟩ ⟨64,3⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,212992,221184⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-22⟩ ⟨32,-1⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,221184,229376⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨1,64⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,974970,221184,229376⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-45⟩ ⟨64,-2⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,221184,229376⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-47⟩ ⟨64,3⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,221184,229376⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_20_s_t_4) (t6_20_s_t_5))) (.splitR2 (.skip) (.splitT3 (t6_20_s_t_6) (t6_20_s_t_7)))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964279,985661,212992,229376⟩ t6_20 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_20_s_c_4) (t6_20_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_20_s_c_6) (t6_20_s_c_7)))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-20⟩ ⟨32,-3⟩ 9
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,974970,212992,221184⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,212992,221184⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,212992,221184⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-37⟩ ⟨64,-8⟩ 8
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,221184,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨8,-36⟩ ⟨64,12⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,221184,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-41⟩ ⟨64,-3⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,974970,221184,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-41⟩ ⟨64,17⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,221184,229376⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_21_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964279,985661,212992,229376⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-45⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,212992,221184⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-22⟩ ⟨32,-1⟩ 9
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,212992,221184⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-9⟩ ⟨-2,-33⟩ ⟨64,2⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,212992,221184⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-44⟩ ⟨64,10⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,212992,221184⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨-1,-5⟩ ⟨5,-43⟩ ⟨64,5⟩ 8
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,974970,221184,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨16,0⟩ 8
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,221184,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨1,-19⟩ ⟨32,2⟩ 8
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,221184,229376⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_22_s_t_4)) (.splitR2 (.skip) (.splitT3 (t6_22_s_t_5) (t6_22_s_t_6)))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,212992,229376⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_5) (t6_22_s_c_6)))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-48⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,212992,221184⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,212992,221184⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-49⟩ ⟨64,9⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,212992,221184⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ ⟨64,4⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,212992,221184⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,964279,985661,221184,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-3⟩ ⟨-6,64⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,964689,985661,98304,114688⟩ ⟨0,964279,985661,221184,229376⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨64,1⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,221184,229376⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ ⟨64,4⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,221184,229376⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,212992,229376⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-23,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,921517,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-17,-35⟩ ⟨-3,-23⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,921517,229376,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,18⟩ ⟨0,-10⟩ ⟨5,-26⟩ ⟨64,5⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,921517,932207,229376,237568⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,1⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,932207,942898,229376,237568⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,16⟩ ⟨0,-8⟩ ⟨6,-27⟩ ⟨64,4⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,932207,942898,229376,237568⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨0,-9⟩ ⟨9,-31⟩ ⟨64,9⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,932207,942898,229376,237568⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨58,-19⟩ ⟨35,64⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921517,942898,237568,245760⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨13,64⟩ 8
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,921517,942898,237568,245760⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitR4 (t6_24_s_t_2) (.splitR2 (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))) (.splitT3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,942898,229376,245760⟩ t6_24 = true := combine6_splitR4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_2) (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))) (combine6_splitT3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,12⟩ ⟨0,0⟩ ⟨55,3⟩ ⟨6,64⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,900136,942898,245760,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,13⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,64⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,900136,921517,245760,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨10,64⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,921517,942898,245760,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,942898,245760,262144⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨48,21⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨5,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,900136,921517,229376,245760⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨10,-47⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921517,942898,229376,245760⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,27⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨25,62⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,900136,942898,245760,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-26,19⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,58⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,900136,942898,229376,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (t6_26_s_t_3)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,942898,229376,262144⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (t6_26_s_c_3)
private def t6_27 : Polar6DTree := .leaf3Combo ⟨-16,21⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨11,37⟩ 7
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,900136,942898,229376,262144⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,921517,229376,245760⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,26⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨13,64⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921517,942898,229376,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,18⟩ ⟨0,0⟩ ⟨-5,-91⟩ ⟨128,-9⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921517,942898,229376,245760⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,16⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,32⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,900136,942898,229376,245760⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitR4 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))) (t6_28_s_t_3)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,942898,229376,245760⟩ t6_28 = true := combine6_splitR3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))) (t6_28_s_c_3)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,61⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,921517,245760,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨6,64⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,921517,942898,245760,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨0,-6⟩ ⟨6,-26⟩ ⟨64,3⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921517,942898,245760,253952⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,-6⟩ ⟨3,-26⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921517,942898,253952,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,3⟩ ⟨6,0⟩ ⟨52,15⟩ ⟨-15,64⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,921517,942898,245760,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (.splitR3 (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,942898,245760,262144⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,943718,229376,237568⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-20⟩ ⟨32,-3⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,943718,229376,237568⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨0,0⟩ ⟨58,-10⟩ ⟨16,64⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,964279,229376,237568⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,229376,237568⟩ t6_30 = true := combine6_splitR3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,943718,237568,245760⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-20⟩ ⟨32,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,942898,943718,237568,245760⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨-3,-10⟩ ⟨3,-36⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,942898,943718,237568,245760⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,942898,953588,237568,245760⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,11⟩ ⟨-20,64⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,953588,964279,237568,245760⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,953588,237568,245760⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨-14,64⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,953588,964279,237568,245760⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitR2 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT3 (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,237568,245760⟩ t6_31 = true := combine6_splitR3 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨7,-34⟩ ⟨64,14⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,964279,229376,245760⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,47⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨35,116⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,964279,229376,245760⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,229376,245760⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,964279,985661,229376,237568⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨0,64⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,65536,73728⟩ ⟨0,964279,985661,229376,237568⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-6⟩ ⟨-1,64⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,73728,81920⟩ ⟨0,964279,985661,229376,237568⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨64,12⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,237568,245760⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨15,-41⟩ ⟨64,17⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,237568,245760⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitR2 (.skip) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,985661,229376,245760⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,964279,985661,229376,237568⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,81920,90112⟩ ⟨0,964279,985661,229376,237568⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,90112,98304⟩ ⟨0,964279,985661,229376,237568⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-46⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,964279,985661,237568,245760⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,964279,974970,237568,245760⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨-14,64⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,974970,985661,237568,245760⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (t6_34_s_t_3) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,985661,229376,245760⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨4,-42⟩ ⟨64,1⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,974970,229376,237568⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-6⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,229376,237568⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-41⟩ ⟨64,-9⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,229376,237568⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,0⟩ ⟨11,-87⟩ ⟨128,3⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,974970,237568,245760⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨6,-43⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,237568,245760⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-85⟩ ⟨128,17⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,237568,245760⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_35_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_35_s_t_3)) (.splitR2 (.skip) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5)))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964279,985661,229376,245760⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5)))))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨11,24⟩ ⟨-3,-11⟩ ⟨8,-53⟩ ⟨128,0⟩ 6
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,964279,245760,262144⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,942898,953588,245760,253952⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨1,32⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,953588,964279,245760,253952⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,942898,953588,253952,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,953588,964279,253952,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,953588,964279,253952,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-12,58⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,942898,964279,245760,253952⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,57⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,942898,964279,253952,262144⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4)))) (.splitT4 (t6_37_s_t_5) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,942898,964279,245760,262144⟩ t6_37 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4)))) (combine6_splitT4 (t6_37_s_c_5) (t6_37_s_c_6))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,954203,81920,90112⟩ ⟨0,942898,964279,245760,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨9,0⟩ ⟨55,5⟩ ⟨0,64⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,954203,964689,81920,90112⟩ ⟨0,942898,964279,245760,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,90112,98304⟩ ⟨0,942898,964279,245760,253952⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,90112,98304⟩ ⟨0,942898,964279,253952,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,0⟩ ⟨0,0⟩ ⟨64,51⟩ ⟨-34,47⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,942898,964279,245760,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))) (t6_38_s_t_4)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,964279,245760,262144⟩ t6_38 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))) (t6_38_s_c_4)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,943718,245760,253952⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-3⟩ ⟨3,-32⟩ ⟨64,11⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,943718,245760,253952⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,942898,953588,245760,253952⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨-10,64⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,953588,964279,245760,253952⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,942898,964279,245760,253952⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨-6,64⟩ 9
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,964279,245760,253952⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (.splitR3 (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4)) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,245760,253952⟩ t6_39 = true := combine6_splitR3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4)) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,942898,943718,253952,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,942898,943718,253952,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨4,-34⟩ ⟨64,3⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,943718,253952,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨-1,-4⟩ ⟨3,-29⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,953588,253952,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨54,-24⟩ ⟨24,64⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,953588,253952,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨7,-42⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953588,964279,253952,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitR4 (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,253952,262144⟩ t6_40 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitR4 (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨11,-35⟩ ⟨64,7⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,964279,985661,245760,253952⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,964279,974970,245760,253952⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-1⟩ ⟨-2,64⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,974970,985661,245760,253952⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨3,64⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,974970,245760,253952⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨14,-43⟩ ⟨64,15⟩ 8
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,245760,253952⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR2 (.skip) (t6_41_s_t_4))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964279,985661,245760,253952⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_4))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-22⟩ ⟨19,64⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,253952,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨57,-40⟩ ⟨44,64⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,974970,253952,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,12⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,253952,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-1⟩ ⟨-2,64⟩ 8
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,253952,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964279,985661,253952,262144⟩ t6_42 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨5,-18⟩ ⟨32,5⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,245760,253952⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨-6,64⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,974970,245760,253952⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨-1,-39⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,245760,253952⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨8,-37⟩ ⟨64,8⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,245760,253952⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨4,-35⟩ ⟨64,1⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,974970,253952,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨3,-17⟩ ⟨32,1⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,253952,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨8,-37⟩ ⟨64,5⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,253952,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitR4 (.splitR2 (.skip) (t6_43_s_t_4)) (.splitR2 (.skip) (.splitT3 (t6_43_s_t_5) (t6_43_s_t_6)))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964279,985661,245760,262144⟩ t6_43 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_43_s_c_5) (t6_43_s_c_6)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨-1,-9⟩ ⟨1,-30⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,229376,245760⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-7⟩ ⟨7,64⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,953588,229376,237568⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨1,64⟩ 9
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953588,964279,229376,237568⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,953588,237568,245760⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,953588,964279,237568,245760⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,237568,245760⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT4 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT3 (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,229376,245760⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,0⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,229376,237568⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,1⟩ ⟨0,64⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,953588,229376,237568⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,3⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953588,964279,229376,237568⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨3,-31⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,237568,245760⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,8⟩ ⟨-16,64⟩ 9
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,964279,237568,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-1⟩ ⟨0,32⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,237568,245760⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,229376,245760⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,229376,237568⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,229376,237568⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-46⟩ ⟨64,-5⟩ 9
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,229376,237568⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,3⟩ ⟨-6,64⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,229376,237568⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨25,4⟩ ⟨-8,32⟩ 8
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,974970,237568,245760⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-4⟩ ⟨-2,64⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,237568,245760⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,4⟩ ⟨-15,64⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,237568,245760⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitR4 (.splitR2 (.skip) (t6_46_s_t_4)) (.splitR2 (.skip) (.splitT3 (t6_46_s_t_5) (t6_46_s_t_6)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,229376,245760⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_46_s_c_5) (t6_46_s_c_6)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-89⟩ ⟨128,0⟩ 9
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,974970,229376,237568⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-44⟩ ⟨64,1⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,229376,237568⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-46⟩ ⟨64,1⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,229376,237568⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨-5,64⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,237568,245760⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-44⟩ ⟨64,0⟩ 9
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,237568,245760⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,-2⟩ ⟨0,64⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,237568,245760⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ ⟨32,5⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,237568,245760⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_47_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2))))) (.splitR3 (.skip) (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_47_s_t_3)) (t6_47_s_t_4)) (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,229376,245760⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_3)) (t6_47_s_c_4)) (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨3,-30⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,245760,253952⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,942898,953588,245760,253952⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,953588,964279,245760,253952⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,3⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,98304,114688⟩ ⟨0,942898,964279,245760,253952⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨5,32⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,245760,253952⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT3 (.splitR3 (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3)) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,245760,253952⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3)) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-6⟩ ⟨6,-28⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,253952,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,942898,953588,253952,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-3⟩ ⟨0,64⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,953588,964279,253952,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,23⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,98304,114688⟩ ⟨0,942898,964279,253952,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-3,60⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,253952,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT3 (.splitR3 (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2)) (t6_49_s_t_3)) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,253952,262144⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2)) (t6_49_s_c_3)) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,943718,245760,253952⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,-6⟩ ⟨6,-29⟩ ⟨64,3⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,943718,245760,253952⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨-4,32⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,953588,245760,253952⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953588,964279,245760,253952⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨58,-11⟩ ⟨16,64⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953588,964279,245760,253952⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-6⟩ ⟨0,-28⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,253952,262144⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨29,-1⟩ ⟨0,32⟩ 9
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,964279,253952,262144⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4)))) (.splitR3 (t6_50_s_t_5) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,245760,262144⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4)))) (combine6_splitR3 (t6_50_s_c_5) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,245760,253952⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,245760,253952⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-16⟩ ⟨6,64⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,245760,253952⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-11⟩ ⟨4,64⟩ 9
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,245760,253952⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,985661,245760,253952⟩ t6_51 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,253952,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,253952,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-2⟩ ⟨-3,64⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,253952,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,0⟩ ⟨50,4⟩ ⟨-14,64⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,253952,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,253952,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_52_s_t_2) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,985661,253952,262144⟩ t6_52 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_2) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-34⟩ ⟨64,2⟩ 8
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,974970,245760,253952⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨-1,-21⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,245760,253952⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,9⟩ ⟨-22,64⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,245760,253952⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨0,32⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,253952,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,253952,262144⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨55,6⟩ ⟨-13,64⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,253952,262144⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-17⟩ ⟨16,64⟩ 8
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,253952,262144⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_53_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2))))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4))) (.splitR2 (.skip) (.splitT3 (t6_53_s_t_5) (t6_53_s_t_6)))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,245760,262144⟩ t6_53 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_5) (t6_53_s_c_6)))))

def s2_tree_2569 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_1) (.splitT3 (t6_2) (t6_3))) (.splitR4 (t6_4) (.splitT3 (.splitT2 (.splitR3 (t6_5) (t6_6)) (t6_7)) (t6_8)))) (.splitT4 (.splitT3 (.splitR4 (t6_9) (.splitT2 (t6_10) (t6_11))) (.splitR4 (t6_12) (.splitT2 (t6_13) (t6_14)))) (.splitR4 (.splitT3 (.splitT2 (.splitT4 (t6_15) (t6_16)) (t6_17)) (.splitT2 (t6_18) (t6_19))) (.splitT3 (.splitT2 (t6_20) (t6_21)) (.splitT2 (t6_22) (t6_23)))))) (.splitR4 (.splitT3 (.splitR3 (.splitT2 (.splitT4 (t6_24) (t6_25)) (t6_26)) (t6_27)) (.splitT4 (t6_28) (t6_29))) (.splitT3 (.splitT4 (.splitR4 (.splitT2 (.splitT4 (t6_30) (t6_31)) (t6_32)) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_33) (t6_34))) (t6_35))) (.splitR4 (.splitT2 (.splitR3 (t6_36) (.splitT3 (t6_37) (t6_38))) (.splitT4 (t6_39) (t6_40))) (.splitT2 (.splitT4 (t6_41) (t6_42)) (t6_43)))) (.splitT4 (.splitR4 (.splitT2 (t6_44) (t6_45)) (.splitT2 (t6_46) (t6_47))) (.splitR4 (.splitT2 (.splitT4 (t6_48) (t6_49)) (t6_50)) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_51) (t6_52))) (t6_53)))))))

theorem s2_cert_2569 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,1048576,196608,262144⟩ s2_tree_2569 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_5) (c6_6)) (c6_7)) (c6_8)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_9) (combine6_splitT2 (c6_10) (c6_11))) (combine6_splitR4 (c6_12) (combine6_splitT2 (c6_13) (c6_14)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_15) (c6_16)) (c6_17)) (combine6_splitT2 (c6_18) (c6_19))) (combine6_splitT3 (combine6_splitT2 (c6_20) (c6_21)) (combine6_splitT2 (c6_22) (c6_23)))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_24) (c6_25)) (c6_26)) (c6_27)) (combine6_splitT4 (c6_28) (c6_29))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_30) (c6_31)) (c6_32)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_33) (c6_34))) (c6_35))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (c6_36) (combine6_splitT3 (c6_37) (c6_38))) (combine6_splitT4 (c6_39) (c6_40))) (combine6_splitT2 (combine6_splitT4 (c6_41) (c6_42)) (c6_43)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_44) (c6_45)) (combine6_splitT2 (c6_46) (c6_47))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_48) (c6_49)) (c6_50)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_51) (c6_52))) (c6_53)))))))

end DualSmale
