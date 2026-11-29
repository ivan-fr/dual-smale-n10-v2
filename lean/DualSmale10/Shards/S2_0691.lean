import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,855899,952237,917504,1048576⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,855899,952237,917504,1048576⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,855899,952237,917504,983040⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,855899,952237,917504,983040⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,855899,952237,983040,1048576⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,855899,952237,983040,1048576⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,855899,952237,917504,1048576⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR2 (.splitT4 (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5))) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,855899,952237,917504,1048576⟩ t6_0 = true := combine6_splitT2 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5))) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,952237,984677,917504,933888⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,952237,984677,933888,950272⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,33⟩ ⟨0,0⟩ ⟨42,-72⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,952237,984677,917504,950272⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,952237,984677,917504,950272⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,952237,984677,917504,933888⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,952237,968457,917504,933888⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-57⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,968457,984677,917504,933888⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,952237,984677,933888,950272⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,952237,984677,933888,950272⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-45⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,952237,984677,933888,950272⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR3 (t6_2_s_t_3) (.splitT2 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,952237,984677,917504,950272⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR3 (t6_2_s_c_3) (combine6_splitT2 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,984677,1001389,917504,933888⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-53⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,984677,1001389,933888,950272⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨10,-51⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,984677,1000897,917504,933888⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨4,-64⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,1000897,1017118,917504,933888⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-51⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,984677,1000897,933888,950272⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,1000897,1017118,933888,950272⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,984677,1017118,917504,950272⟩ t6_3 = true := combine6_splitR2 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,984677,1001389,917504,950272⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,984677,1001389,917504,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-7,-53⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,984677,1017118,917504,950272⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-49⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,984677,1017118,917504,950272⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,984677,1017118,917504,950272⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,984677,1017118,917504,950272⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-50⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,984677,1017118,917504,950272⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨1,-51⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,984677,1017118,917504,950272⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_4_s_t_2) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitT3 (t6_4_s_t_5) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7)))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,984677,1017118,917504,950272⟩ t6_4 = true := combine6_splitR2 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_2) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitT3 (t6_4_s_c_5) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨4,-57⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,984677,1017118,917504,933888⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-5⟩ ⟨0,0⟩ ⟨0,-13⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,984677,1000897,917504,933888⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-57⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000897,1017118,917504,933888⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-53⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,984677,1017118,917504,933888⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-53⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,984677,1000897,917504,933888⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨37,-55⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000897,1017118,917504,933888⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR2 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,984677,1017118,917504,933888⟩ t6_5 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR2 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-21⟩ ⟨0,0⟩ ⟨-11,-64⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,984677,1000897,933888,950272⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-16⟩ ⟨0,0⟩ ⟨-1,-64⟩ 8
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,1000897,1017118,933888,942080⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨2,-64⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,1000897,1017118,942080,950272⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨1,-64⟩ 9
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,1000897,1017118,933888,942080⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨1,-64⟩ 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,1000897,1017118,942080,950272⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_6_s_t_0) (.splitT3 (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,984677,1017118,933888,950272⟩ t6_6 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,952237,984677,950272,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,952237,984677,950272,983040⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,952237,984677,950272,983040⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,952237,984677,950272,983040⟩ t6_7 = true := combine6_splitR2 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,984677,1017118,950272,966656⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,984677,1017118,950272,966656⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,984677,1017118,950272,966656⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-29⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,984677,1017118,966656,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,984677,1017118,966656,983040⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,984677,1017118,966656,983040⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_8_s_t_3) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,984677,1017118,950272,983040⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-37⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,952237,976813,950272,983040⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-48⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,976813,1001389,950272,966656⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-48⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,976813,1001389,950272,966656⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-5,-51⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,976813,989101,966656,983040⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-55⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,951582,1001389,98304,131072⟩ ⟨0,989101,1001389,966656,983040⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-37⟩ 9
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,1017118,950272,983040⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,984677,950272,983040⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,984677,1017118,950272,983040⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-37⟩ 8
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,196608,204800⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,984677,950272,983040⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,196608,204800⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,984677,1017118,950272,983040⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (t6_11_s_t_3) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 (t6_11_s_c_3) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,1017118,950272,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,984677,950272,983040⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,984677,1017118,950272,983040⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-35⟩ 9
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,204800,212992⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,984677,950272,983040⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,984677,1017118,950272,983040⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (t6_12_s_t_3) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 (t6_12_s_c_3) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,952237,976813,950272,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨7,-25⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,976813,1001389,950272,983040⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨-3,-28⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,976813,1001389,950272,983040⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_13_s_t_1)) (.splitR3 (.skip) (t6_13_s_t_2)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,952237,1017118,950272,983040⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_2)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,952237,1017118,950272,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-40⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,952237,984677,950272,983040⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,984677,1017118,950272,966656⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-52⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,984677,1017118,950272,966656⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-50⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,984677,1017118,966656,983040⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,-55⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,984677,1017118,966656,983040⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT4 (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,952237,1017118,950272,983040⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,952237,976813,950272,983040⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-50⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,976813,1001389,950272,983040⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,993525,212992,221184⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,1001389,950272,983040⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,212992,221184⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,1001389,950272,983040⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,952237,976813,950272,983040⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨14,-23⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,976813,1001389,950272,983040⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,976813,950272,983040⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-46⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,976813,1001389,950272,983040⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,1017118,950272,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,984677,950272,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,984677,1017118,950272,983040⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,984677,950272,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-48⟩ 9
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,984677,1017118,950272,983040⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,984677,950272,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-46⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,984677,1017118,950272,983040⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-48⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,984677,1017118,950272,983040⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-38⟩ 9
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,984677,950272,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨1,-23⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,984677,1017118,950272,983040⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (t6_18_s_t_3) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (t6_18_s_c_3) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,952237,1000406,917504,950272⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,952237,1000406,917504,950272⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,952237,1000406,950272,983040⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,952237,1000406,950272,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,952237,1000406,917504,983040⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1000406,1032847,917504,933888⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-57⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1000406,1032847,917504,933888⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1000406,1032847,933888,950272⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-57⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1000406,1032847,933888,950272⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-53⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1000406,1016626,950272,966656⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1016626,1032847,950272,966656⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1000406,1016626,966656,983040⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1016626,1032847,966656,983040⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR4 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1000406,1032847,917504,983040⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR4 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-13,-52⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1000406,1032847,917504,950272⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1000406,1032847,950272,966656⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1000406,1032847,966656,983040⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-47⟩ 8
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1000406,1032847,917504,950272⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-50⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1032847,917504,983040⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1000406,1032847,917504,950272⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-47⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1000406,1032847,917504,950272⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-51⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1032847,917504,983040⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1024491,917504,950272⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-58⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1024491,1048576,917504,950272⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1024491,950272,983040⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-58⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1024491,1048576,950272,983040⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT4 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1024491,917504,950272⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-11,-64⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1024491,1048576,917504,950272⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1024491,950272,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-58⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1024491,1048576,950272,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT4 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR3 (t6_25_s_t_3) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR3 (t6_25_s_c_3) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1000406,1024491,950272,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,64⟩ ⟨0,0⟩ ⟨57,-4⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1036533,950272,966656⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036533,1048576,950272,966656⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1048576,966656,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-53⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1048576,966656,983040⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitT2 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitT2 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-4,-56⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,1000406,1032847,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-53⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨9,-55⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1000406,1032847,917504,950272⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1000406,1032847,917504,950272⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨13,-50⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨7,-50⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1000406,1032847,917504,983040⟩ t6_27 = true := combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,-53⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,1000406,1032847,917504,950272⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-55⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨4,-53⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1000406,1032847,917504,950272⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨37,-46⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨32,-46⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1000406,1032847,917504,983040⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-7,-53⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1000406,1032847,917504,950272⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1000406,1032847,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-1,-58⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1000406,1032847,917504,933888⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨25,-52⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1000406,1032847,933888,950272⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-5,-53⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1000406,1032847,917504,950272⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1032847,917504,950272⟩ t6_29 = true := combine6_splitT2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-2,-52⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-11,-53⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,12⟩ ⟨0,0⟩ ⟨16,-23⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨26,-46⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨13,-50⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT3 (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1032847,950272,983040⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1024491,917504,950272⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨38,-55⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1024491,1048576,917504,950272⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-50⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT4 (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨27,-46⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1024491,917504,950272⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,62⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1024491,1048576,917504,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨29,-46⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1024491,950272,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨3,-32⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1024491,1048576,950272,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT4 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1024491,917504,950272⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨21,-53⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1024491,1048576,917504,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨2,-25⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1024491,917504,950272⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨24,-53⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1024491,1048576,917504,950272⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR3 (t6_33_s_t_3) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_33 = true := combine6_splitT2 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR3 (t6_33_s_c_3) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1000406,1024491,950272,983040⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨11,-58⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1024491,1048576,950272,983040⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,64⟩ ⟨0,0⟩ ⟨61,-6⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1024491,1048576,950272,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_34_s_t_1)) (.splitR3 (.skip) (t6_34_s_t_2)))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_2)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-2,-47⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,952237,976321,983040,1015808⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,952237,976321,983040,999424⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-5,-45⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,952237,976321,999424,1015808⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,952237,976321,983040,1015808⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-60⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,976321,1000406,983040,999424⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-9,-64⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,976321,1000406,983040,999424⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,976321,988363,999424,1015808⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-8⟩ ⟨0,0⟩ ⟨1,-64⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,988363,1000406,999424,1015808⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,976321,988363,983040,999424⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-3⟩ ⟨0,0⟩ ⟨6,-64⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,988363,1000406,983040,999424⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,976321,988363,999424,1015808⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,988363,1000406,999424,1015808⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,976321,1000406,983040,1015808⟩ t6_36 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,952237,1000406,983040,1015808⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,952237,1000406,983040,1015808⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,952237,1000406,983040,1015808⟩ t6_37 = true := combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,952237,976321,1015808,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,952237,976321,1015808,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,952237,976321,1015808,1048576⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,952237,976321,1015808,1048576⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,976321,988363,1015808,1032192⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-21⟩ ⟨0,0⟩ ⟨-16,-64⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,988363,1000406,1015808,1032192⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,976321,1000406,1015808,1032192⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,976321,988363,1032192,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,988363,1000406,1032192,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-9,-58⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,976321,1000406,1032192,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitR3 (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,976321,1000406,1015808,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,976321,988363,1015808,1032192⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-6⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,988363,1000406,1015808,1032192⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,976321,1000406,1032192,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨-1,-32⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,976321,1000406,1032192,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,976321,1000406,1032192,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,976321,1000406,1015808,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-18⟩ ⟨0,0⟩ ⟨-9,-64⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,1000406,1017118,983040,999424⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨0,0⟩ ⟨2,-64⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,1000406,1017118,983040,999424⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,96⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,1000406,1017118,999424,1015808⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-58⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1000406,1024491,983040,1015808⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-4,-59⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1000406,1024491,983040,1015808⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1000406,1024491,983040,1015808⟩ t6_41 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-22⟩ ⟨0,0⟩ ⟨-14,-64⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000406,1012448,983040,999424⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,44⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1012448,983040,999424⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,22⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1012448,1024491,983040,999424⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1012448,1024491,983040,999424⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-11⟩ ⟨0,0⟩ ⟨-8,-64⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000406,1012448,999424,1015808⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,22⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1012448,999424,1015808⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,21⟩ ⟨0,0⟩ ⟨32,1⟩ 8
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1012448,1024491,999424,1015808⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (.skip) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitR4 (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR3 (.skip) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1000406,1024491,983040,1015808⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitR4 (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,70⟩ ⟨0,0⟩ ⟨128,-35⟩ 9
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1024491,1036533,983040,999424⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,43⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1036533,1048576,983040,999424⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨8,-64⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1024491,1036533,999424,1015808⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,22⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036533,1048576,999424,1015808⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨16,-64⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1024491,1036533,983040,999424⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,22⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1036533,1048576,983040,999424⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨0,0⟩ ⟨-5,-64⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1036533,999424,1015808⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,44⟩ ⟨0,0⟩ ⟨64,-15⟩ 8
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036533,1048576,999424,1015808⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_43_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_43_s_t_1)))) (.splitR2 (.skip) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_43_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_43_s_t_5)))) (.splitR2 (.skip) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1024491,1048576,983040,1015808⟩ t6_43 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,45⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,1000406,1017118,1015808,1032192⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,50⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,1000406,1017118,1015808,1032192⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,49⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,1000406,1017118,1032192,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,49⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,1000406,1017118,1032192,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,1000406,1017118,1015808,1048576⟩ t6_44 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,1000406,1001389,1015808,1032192⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,959446,1001389,98304,131072⟩ ⟨0,1000406,1001389,1032192,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000406,1017118,1015808,1032192⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000406,1017118,1032192,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000406,1017118,1015808,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000406,1017118,1015808,1032192⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,1000406,1017118,1032192,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR2 (t6_45_s_t_4) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,1000406,1017118,1015808,1048576⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR2 (t6_45_s_c_4) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-16⟩ ⟨0,0⟩ ⟨-9,-64⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1000406,1024491,1015808,1032192⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-3⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1000406,1024491,1032192,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-53⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1024491,1015808,1032192⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-54⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1024491,1032192,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1000406,1024491,1015808,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨-3,-28⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1024491,1015808,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1024491,1015808,1048576⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1000406,1024491,1015808,1048576⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (.splitR2 (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4)) (.splitR2 (.splitT2 (t6_46_s_t_5) (t6_46_s_t_6)) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1000406,1024491,1015808,1048576⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4)) (combine6_splitR2 (combine6_splitT2 (t6_46_s_c_5) (t6_46_s_c_6)) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,0⟩ ⟨0,0⟩ ⟨3,-32⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1024491,1036533,1015808,1032192⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,46⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1036533,1048576,1015808,1032192⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1024491,1048576,1032192,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,4⟩ ⟨0,0⟩ ⟨7,-32⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1024491,1048576,1032192,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨16,-64⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1024491,1048576,1032192,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-5⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1024491,1048576,1032192,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitR3 (.skip) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1024491,1048576,1015808,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1036533,1015808,1032192⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,2⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036533,1048576,1015808,1032192⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1048576,1032192,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1048576,1032192,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1048576,1032192,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1048576,1015808,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1048576,1015808,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1048576,1015808,1032192⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1048576,1015808,1032192⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1036533,1032192,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036533,1048576,1032192,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (t6_49_s_t_0) (.splitT4 (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1048576,1015808,1048576⟩ t6_49 = true := combine6_splitR2 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,952237,1001389,917504,950272⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-45⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,952237,1001389,917504,950272⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨3,-47⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,952237,1001389,917504,950272⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,952237,1001389,917504,950272⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-44⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,952237,1001389,917504,950272⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,952237,1001389,917504,950272⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-43⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,952237,1001389,917504,950272⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,952237,1001389,917504,950272⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR2 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,952237,1017118,917504,950272⟩ t6_50 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR2 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,952237,1017118,917504,950272⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨1,-89⟩ 8
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,952237,1017118,917504,950272⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨20,-35⟩ 8
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,952237,1017118,917504,950272⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨9,-85⟩ 9
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,952237,1017118,917504,950272⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,952237,984677,917504,950272⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-54⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,984677,1017118,917504,950272⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,952237,1017118,917504,950272⟩ t6_52 = true := combine6_splitT3 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨23,-40⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,952237,1017118,917504,950272⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,952237,1017118,917504,950272⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨22,-35⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,952237,1017118,917504,950272⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,952237,984677,917504,950272⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨40,-43⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,984677,1017118,917504,950272⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,952237,1017118,917504,950272⟩ t6_53 = true := combine6_splitT3 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,952237,976813,950272,983040⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-1,-56⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,976813,1001389,950272,983040⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨12,-53⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,976813,1001389,950272,983040⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_54_s_t_1)) (.splitR3 (.skip) (t6_54_s_t_2)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,952237,1017118,950272,983040⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_2)))
private def t6_55 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,952237,1017118,950272,983040⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,952237,984677,950272,983040⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨7,-53⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,984677,1017118,950272,983040⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨6,-41⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,952237,1017118,950272,983040⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,952237,984677,950272,983040⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨24,-46⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,984677,1017118,950272,983040⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,952237,1017118,950272,983040⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-2,-45⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,952237,1017118,950272,983040⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,952237,984677,950272,983040⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨25,-48⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,984677,1017118,950272,983040⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,952237,984677,950272,983040⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-53⟩ 9
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,984677,1017118,950272,983040⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,952237,1017118,950272,983040⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,952237,976813,917504,950272⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-5,-53⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,976813,1001389,917504,950272⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,1001389,917504,950272⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,1001389,917504,950272⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,952237,1001389,950272,983040⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-41⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,952237,1001389,950272,983040⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,1001389,950272,983040⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,1001389,950272,983040⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT3 (.splitR2 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR2 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,952237,1001389,917504,983040⟩ t6_58 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR2 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,952237,976813,917504,950272⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,976813,1001389,917504,950272⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,976813,917504,950272⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-5,-53⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,976813,1001389,917504,950272⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,952237,1001389,950272,983040⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,-45⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,952237,1001389,950272,983040⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,976813,950272,983040⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨0,0⟩ ⟨16,-23⟩ 8
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,976813,1001389,950272,983040⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT3 (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,952237,1001389,917504,983040⟩ t6_59 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_60 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,952237,1017118,917504,983040⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,1017118,917504,950272⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,984677,917504,950272⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨3,-52⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,984677,1017118,917504,950272⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,984677,917504,950272⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-9,-52⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,984677,1017118,917504,950272⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,952237,1017118,917504,950272⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-41⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,1017118,950272,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,984677,950272,983040⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-46⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,984677,1017118,950272,983040⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,984677,950272,983040⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-46⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,984677,1017118,950272,983040⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-48⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,984677,1017118,950272,983040⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,1017118,917504,950272⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,984677,917504,950272⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨31,-45⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,984677,1017118,917504,950272⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,1017118,917504,950272⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,984677,917504,950272⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨29,-43⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,984677,1017118,917504,950272⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR2 (t6_63_s_t_3) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,952237,1017118,917504,950272⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR2 (t6_63_s_c_3) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨6,-41⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,1017118,950272,983040⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,984677,950272,983040⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨24,-46⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,984677,1017118,950272,983040⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-41⟩ 9
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,984677,950272,983040⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-46⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,984677,1017118,950272,983040⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR2 (t6_64_s_t_3) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR2 (t6_64_s_c_3) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨23,-40⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,952237,1001389,917504,950272⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨22,-39⟩ 9
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,952237,1001389,917504,950272⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨3,-48⟩ 9
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,952237,1001389,950272,983040⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨28,-38⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,952237,1001389,950272,983040⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨27,-40⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,952237,1001389,950272,983040⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (t6_65_s_t_2) (.splitR2 (t6_65_s_t_3) (t6_65_s_t_4))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,952237,1001389,917504,983040⟩ t6_65 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (t6_65_s_c_2) (combine6_splitR2 (t6_65_s_c_3) (t6_65_s_c_4))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨10,-22⟩ 9
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,952237,1001389,917504,950272⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,-44⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,952237,1001389,917504,950272⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,952237,1001389,917504,950272⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨25,-43⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨0,952237,1001389,950272,983040⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨24,-43⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,952237,1001389,950272,983040⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨29,-39⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨0,952237,1001389,950272,983040⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT3 (t6_66_s_t_3) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨0,952237,1001389,917504,983040⟩ t6_66 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT3 (t6_66_s_c_3) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5))))
private def t6_67 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,952237,1017118,917504,983040⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,952237,984677,917504,950272⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,984677,1017118,917504,950272⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,952237,984677,917504,950272⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨27,-46⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,984677,1017118,917504,950272⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,952237,1017118,917504,950272⟩ t6_68 = true := combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,952237,984677,950272,983040⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨28,-48⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,984677,1017118,950272,983040⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-3,-45⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,952237,1017118,950272,983040⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,952237,984677,950272,983040⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨14,-23⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,984677,1017118,950272,983040⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,952237,1017118,950272,983040⟩ t6_69 = true := combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,952237,1017118,917504,950272⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨0,0⟩ ⟨42,-73⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,952237,1017118,917504,950272⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨22,-38⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,952237,1017118,917504,950272⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,952237,1017118,917504,950272⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,952237,1017118,917504,950272⟩ t6_70 = true := combine6_splitT3 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨47,-82⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,952237,1017118,950272,983040⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ ⟨44,-74⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,952237,1017118,950272,983040⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨22,-38⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,952237,1017118,950272,983040⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,952237,984677,950272,983040⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨28,-46⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,984677,1017118,950272,983040⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,952237,1017118,950272,983040⟩ t6_71 = true := combine6_splitT3 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-44⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,952237,1001389,917504,950272⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,952237,1001389,917504,950272⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨7,-22⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,1001389,917504,950272⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨22,-35⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,1001389,917504,950272⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨32,-34⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,952237,1001389,950272,983040⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,30⟩ ⟨0,0⟩ ⟨49,-79⟩ 8
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,952237,1001389,950272,983040⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-32⟩ 8
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,1001389,950272,983040⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨3,-45⟩ 8
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,1001389,950272,983040⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT3 (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR2 (t6_72_s_t_6) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,952237,1001389,917504,983040⟩ t6_72 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR2 (t6_72_s_c_6) (t6_72_s_c_7))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,952237,976813,917504,950272⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨28,-50⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,976813,1001389,917504,950272⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨18,-42⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,1001389,917504,950272⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨22,-35⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,1001389,917504,950272⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨20,-41⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,952237,1001389,950272,983040⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,-43⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨0,952237,1001389,950272,983040⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-34⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,1001389,950272,983040⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨11,-20⟩ 8
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨0,952237,1001389,950272,983040⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT3 (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR2 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨0,952237,1001389,917504,983040⟩ t6_73 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR2 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_74 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,952237,1017118,917504,983040⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,1017118,917504,950272⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,984677,917504,950272⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨25,-47⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,984677,1017118,917504,950272⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,984677,917504,950272⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨29,-43⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,984677,1017118,917504,950272⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR2 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,952237,1017118,917504,950272⟩ t6_75 = true := combine6_splitT3 (combine6_splitR2 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-36⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,1017118,917504,950272⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,984677,917504,950272⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨26,-47⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,984677,1017118,917504,950272⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,1017118,917504,950272⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,984677,917504,950272⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨30,-44⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,984677,1017118,917504,950272⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR2 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR2 (t6_76_s_t_3) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,952237,1017118,917504,950272⟩ t6_76 = true := combine6_splitT3 (combine6_splitR2 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR2 (t6_76_s_c_3) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-41⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,1017118,950272,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,984677,950272,983040⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨27,-46⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,984677,1017118,950272,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨4,-41⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,984677,950272,983040⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨27,-44⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,984677,1017118,950272,983040⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR2 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR2 (t6_77_s_t_3) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_77 = true := combine6_splitT3 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR2 (t6_77_s_c_3) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,952237,984677,950272,983040⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨25,-48⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,984677,1017118,950272,983040⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,984677,1017118,950272,983040⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,952237,984677,950272,983040⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨28,-44⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,984677,1017118,950272,983040⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR2 (t6_78_s_t_3) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,952237,1017118,950272,983040⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR2 (t6_78_s_c_3) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,952237,1048576,917504,983040⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,952237,992542,917504,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨11,-56⟩ 8
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,992542,1032847,917504,950272⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-53⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,992542,1032847,950272,983040⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,992542,1032847,917504,950272⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨24,-46⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,992542,1012694,950272,983040⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨42,55⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,1012694,1032847,950272,983040⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT3 (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitT4 (t6_80_s_t_3) (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,952237,1032847,917504,983040⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitT4 (t6_80_s_c_3) (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,952237,992542,917504,983040⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨27,-46⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,992542,1032847,917504,950272⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨11,-53⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,992542,1032847,950272,983040⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨43,-103⟩ 9
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,992542,1032847,917504,950272⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨33,-46⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,992542,1032847,950272,983040⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨28,-46⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,992542,1032847,950272,983040⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT3 (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT4 (t6_81_s_t_3) (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5))))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,952237,1032847,917504,983040⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT4 (t6_81_s_c_3) (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,952237,992542,917504,983040⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-7,-52⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,992542,1032847,917504,950272⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-4,-53⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,992542,1032847,950272,983040⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-9,-52⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,992542,1032847,917504,950272⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-11,-53⟩ 8
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,992542,1032847,950272,983040⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT3 (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,952237,1032847,917504,983040⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,952237,992542,917504,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-4,-53⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,992542,1032847,917504,950272⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-53⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,992542,1032847,950272,983040⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-4,-52⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,992542,1032847,917504,950272⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-4,-53⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,992542,1032847,950272,983040⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT3 (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,952237,1032847,917504,983040⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,952237,1000406,917504,983040⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨29,-50⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-53⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨10,-55⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨23,-50⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (.splitT4 (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,952237,1048576,917504,983040⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,952237,1000406,917504,983040⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨27,-47⟩ 9
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨14,-55⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨31,-48⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (.splitT4 (t6_85_s_t_2) (.splitR2 (t6_85_s_t_3) (t6_85_s_t_4))))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,952237,1048576,917504,983040⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (combine6_splitT4 (t6_85_s_c_2) (combine6_splitR2 (t6_85_s_c_3) (t6_85_s_c_4))))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,952237,1000406,917504,983040⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨9,-53⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-44⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨32,-46⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨27,-46⟩ 8
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (.splitT4 (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5))))
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,952237,1048576,917504,983040⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5))))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,952237,1000406,917504,983040⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨23,-50⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-50⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨31,-47⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨-12,-55⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (.splitT4 (.splitR2 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitR2 (t6_87_s_t_4) (t6_87_s_t_5))))
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,952237,1048576,917504,983040⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitR2 (t6_87_s_c_4) (t6_87_s_c_5))))
private def t6_88 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,952237,1048576,917504,983040⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,952237,992542,917504,983040⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨27,-46⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,992542,1032847,917504,950272⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨33,-46⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,992542,1032847,950272,983040⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨28,-49⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,992542,1032847,917504,950272⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,-53⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,992542,1032847,950272,983040⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT3 (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,952237,1032847,917504,983040⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,952237,992542,917504,983040⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨28,-50⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,992542,1032847,917504,950272⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨37,-46⟩ 9
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨0,992542,1032847,950272,983040⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨28,-49⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,992542,1032847,917504,950272⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨14,-24⟩ 8
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨0,992542,1032847,950272,983040⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT3 (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,952237,1032847,917504,983040⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,952237,992542,917504,983040⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨26,-44⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,992542,1032847,917504,950272⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨5,-53⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,992542,1032847,950272,983040⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨29,-43⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,992542,1032847,917504,950272⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,992542,1032847,950272,983040⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT3 (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,952237,1032847,917504,983040⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,952237,992542,917504,983040⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨28,-49⟩ 8
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,992542,1032847,917504,950272⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-51⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,992542,1032847,950272,983040⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨29,-43⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,992542,1032847,917504,950272⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,992542,1032847,950272,983040⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT3 (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,952237,1032847,917504,983040⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,952237,1000406,917504,983040⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨28,-48⟩ 8
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨38,-47⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨25,-50⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (.splitT4 (t6_93_s_t_2) (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4))))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,952237,1048576,917504,983040⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (combine6_splitT4 (t6_93_s_c_2) (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,952237,1000406,917504,983040⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨29,-50⟩ 9
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitR3 (t6_94_s_t_1) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3)))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,952237,1048576,917504,983040⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitR3 (t6_94_s_c_1) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,952237,1000406,917504,983040⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨23,-50⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨11,-24⟩ 8
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨28,-46⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1024491,950272,983040⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,-8⟩ 9
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1024491,1048576,950272,983040⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitR3 (t6_95_s_t_1) (.splitT4 (.splitR2 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitR4 (t6_95_s_t_4) (t6_95_s_t_5))))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,952237,1048576,917504,983040⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitR3 (t6_95_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitR4 (t6_95_s_c_4) (t6_95_s_c_5))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,952237,1000406,917504,983040⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000406,1048576,917504,983040⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨31,-46⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨32,-46⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨26,-47⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (.splitT4 (.splitR2 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5))))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,952237,1048576,917504,983040⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-5,-45⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,952237,976321,983040,1015808⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,952237,976321,983040,1015808⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-2,-58⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,952237,976321,983040,1015808⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,952237,976321,983040,1015808⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,55⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,976321,1000406,983040,999424⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨102,-35⟩ ⟨0,0⟩ ⟨-10,-128⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,976321,1000406,999424,1015808⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,976321,1000406,983040,999424⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨33,-55⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,976321,1000406,983040,999424⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,976321,988363,999424,1015808⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-12⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,988363,1000406,999424,1015808⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,-53⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,976321,1000406,983040,1015808⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (.splitT4 (.splitT2 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitR4 (t6_98_s_t_4) (t6_98_s_t_5))) (t6_98_s_t_6)))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,976321,1000406,983040,1015808⟩ t6_98 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitR4 (t6_98_s_c_4) (t6_98_s_c_5))) (t6_98_s_c_6)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-45⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,952237,976321,1015808,1048576⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,952237,976321,1015808,1048576⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-5,-61⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,952237,976321,1015808,1048576⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (t6_99_s_t_0) (.splitT3 (t6_99_s_t_1) (t6_99_s_t_2))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,952237,976321,1015808,1048576⟩ t6_99 = true := combine6_splitR3 (t6_99_s_c_0) (combine6_splitT3 (t6_99_s_c_1) (t6_99_s_c_2))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-14⟩ ⟨0,0⟩ ⟨-4,-64⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,976321,1000406,1015808,1032192⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-14⟩ ⟨0,0⟩ ⟨-6,-64⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,976321,1000406,1032192,1048576⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,976321,1000406,1032192,1048576⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,976321,1000406,1015808,1032192⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-64⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,976321,1000406,1015808,1032192⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,976321,988363,1032192,1048576⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,49⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,988363,1000406,1032192,1048576⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-58⟩ 5
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,976321,1000406,1015808,1048576⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_100_s_t_0) (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR2 (.splitT4 (.splitT2 (t6_100_s_t_3) (t6_100_s_t_4)) (.splitR4 (t6_100_s_t_5) (t6_100_s_t_6))) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,976321,1000406,1015808,1048576⟩ t6_100 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_100_s_c_0) (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_100_s_c_3) (t6_100_s_c_4)) (combine6_splitR4 (t6_100_s_c_5) (t6_100_s_c_6))) (t6_100_s_c_7)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,47⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,1000406,1017118,983040,999424⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,44⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,1000406,1017118,983040,999424⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,44⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,1000406,1017118,999424,1015808⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,22⟩ ⟨0,0⟩ ⟨32,-6⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,1000406,1017118,999424,1015808⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,1000406,1017118,983040,1015808⟩ t6_101 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,44⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,1000406,1017118,983040,991232⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,44⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,1000406,1017118,991232,999424⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,44⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,1000406,1017118,983040,991232⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,46⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,1000406,1017118,991232,999424⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,49⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,1000406,1008762,999424,1015808⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,44⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,1008762,1017118,999424,1015808⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,51⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,1000406,1008762,999424,1015808⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,47⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,1008762,1017118,999424,1015808⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitR4 (t6_102_s_t_6) (t6_102_s_t_7))))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,1000406,1017118,983040,1015808⟩ t6_102 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitR4 (t6_102_s_c_6) (t6_102_s_c_7))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,45⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,1000406,1017118,1015808,1032192⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,48⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,1000406,1017118,1015808,1032192⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,22⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨0,1000406,1017118,1032192,1048576⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,44⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨0,1000406,1017118,1032192,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT3 (t6_103_s_t_2) (t6_103_s_t_3)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,1000406,1017118,1015808,1048576⟩ t6_103 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT3 (t6_103_s_c_2) (t6_103_s_c_3)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,46⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,1000406,1017118,1015808,1032192⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-14⟩ ⟨0,0⟩ ⟨-7,-64⟩ 8
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,1000406,1017118,1015808,1032192⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨0,0⟩ ⟨-10,-64⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,1000406,1017118,1015808,1032192⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,11⟩ ⟨0,0⟩ ⟨16,-4⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,1000406,1017118,1032192,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-9⟩ ⟨0,0⟩ ⟨-6,-64⟩ 8
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,1000406,1017118,1032192,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,1000406,1017118,1032192,1048576⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (t6_104_s_t_0) (.splitT2 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitT3 (t6_104_s_t_3) (.splitT2 (t6_104_s_t_4) (t6_104_s_t_5))))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,1000406,1017118,1015808,1048576⟩ t6_104 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_104_s_c_0) (combine6_splitT2 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitT3 (t6_104_s_c_3) (combine6_splitT2 (t6_104_s_c_4) (t6_104_s_c_5))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1000406,1024491,983040,1015808⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,-62⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1024491,983040,999424⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,-64⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1024491,999424,1015808⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-3,-53⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1000406,1024491,983040,1015808⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (t6_105_s_t_0) (.splitR2 (.splitT4 (t6_105_s_t_1) (t6_105_s_t_2)) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1000406,1024491,983040,1015808⟩ t6_105 = true := combine6_splitT3 (t6_105_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_105_s_c_1) (t6_105_s_c_2)) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-7⟩ ⟨0,0⟩ ⟨6,-64⟩ 8
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1024491,1048576,983040,999424⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨0,0⟩ ⟨-3,-64⟩ 9
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1024491,1048576,999424,1015808⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨0,0⟩ ⟨-6,-64⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1048576,983040,1015808⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1024491,1048576,983040,1015808⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨5,-32⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1024491,1048576,983040,1015808⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR2 (t6_106_s_t_2) (.splitT2 (.splitR3 (.skip) (t6_106_s_t_3)) (.splitR3 (.skip) (t6_106_s_t_4))))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1024491,1048576,983040,1015808⟩ t6_106 = true := combine6_splitT3 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR2 (t6_106_s_c_2) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_4))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1000406,1024491,1015808,1048576⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1024491,1015808,1048576⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-4,-58⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1024491,1015808,1048576⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-53⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1000406,1024491,1015808,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (t6_107_s_t_0) (.splitR2 (.splitT2 (t6_107_s_t_1) (t6_107_s_t_2)) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1000406,1024491,1015808,1048576⟩ t6_107 = true := combine6_splitT3 (t6_107_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_107_s_c_1) (t6_107_s_c_2)) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-15⟩ ⟨0,0⟩ ⟨-6,-64⟩ 9
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1024491,1048576,1015808,1032192⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨-6,-64⟩ 9
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1024491,1048576,1032192,1048576⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1036533,1015808,1032192⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨0,0⟩ ⟨13,-64⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036533,1048576,1015808,1032192⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1024491,1036533,1032192,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,44⟩ ⟨0,0⟩ ⟨64,-25⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1036533,1048576,1032192,1048576⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3)) (.splitR4 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1024491,1048576,1015808,1048576⟩ t6_108 = true := combine6_splitT3 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3)) (combine6_splitR4 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1000406,1016626,983040,999424⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,55⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1016626,1032847,983040,999424⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1000406,1016626,999424,1015808⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,55⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1016626,1032847,999424,1015808⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-55⟩ 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1032847,983040,999424⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨17,-26⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1032847,983040,999424⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1016626,999424,1015808⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,55⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1016626,1032847,999424,1015808⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR4 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitT4 (.splitT2 (t6_109_s_t_4) (t6_109_s_t_5)) (.splitR4 (t6_109_s_t_6) (t6_109_s_t_7)))
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_109 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR4 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_109_s_c_4) (t6_109_s_c_5)) (combine6_splitR4 (t6_109_s_c_6) (t6_109_s_c_7)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨39,-48⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨29,-50⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1000406,1024491,983040,1015808⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,55⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1024491,1048576,983040,1015808⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitR3 (t6_110_s_t_0) (.splitR2 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR3 (t6_110_s_t_3) (.splitR4 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_110 = true := combine6_splitT2 (combine6_splitR3 (t6_110_s_c_0) (combine6_splitR2 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR3 (t6_110_s_c_3) (combine6_splitR4 (t6_110_s_c_4) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨29,-46⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1000406,1024491,983040,1015808⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,56⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1024491,1048576,983040,1015808⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1024491,1048576,983040,1015808⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_111_s_t_1)) (.splitR3 (.skip) (t6_111_s_t_2)))
private theorem c6_111 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1000406,1048576,983040,1015808⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_111_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_111_s_c_2)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1000406,1032847,1015808,1032192⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨1,-32⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1000406,1032847,1015808,1032192⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-64⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1000406,1032847,1032192,1048576⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,1000406,1032847,1032192,1048576⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1016626,1015808,1032192⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,55⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1016626,1032847,1015808,1032192⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-61⟩ 8
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1032847,1032192,1048576⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,1000406,1032847,1032192,1048576⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT2 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitT4 (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5)) (.splitT2 (t6_112_s_t_6) (t6_112_s_t_7)))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1000406,1048576,1015808,1048576⟩ t6_112 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT2 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5)) (combine6_splitT2 (t6_112_s_c_6) (t6_112_s_c_7)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-56⟩ 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1000406,1024491,1015808,1048576⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,55⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1024491,1048576,1015808,1032192⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,55⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1024491,1048576,1032192,1048576⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (t6_113_s_t_0) (.splitT4 (t6_113_s_t_1) (t6_113_s_t_2))
private theorem c6_113 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1000406,1048576,1015808,1048576⟩ t6_113 = true := combine6_splitR4 (t6_113_s_c_0) (combine6_splitT4 (t6_113_s_c_1) (t6_113_s_c_2))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000406,1048576,1015808,1048576⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1024491,1015808,1048576⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1024491,1048576,1015808,1048576⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000406,1048576,1015808,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-58⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,1015808,1048576⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,-53⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1000406,1048576,1015808,1048576⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitR3 (t6_114_s_t_0) (.splitR4 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitR3 (t6_114_s_t_3) (.splitR2 (t6_114_s_t_4) (t6_114_s_t_5)))
private theorem c6_114 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1000406,1048576,1015808,1048576⟩ t6_114 = true := combine6_splitT2 (combine6_splitR3 (t6_114_s_c_0) (combine6_splitR4 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitR3 (t6_114_s_c_3) (combine6_splitR2 (t6_114_s_c_4) (t6_114_s_c_5)))

def s2_tree_0691 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT2 (.splitT4 (.splitR2 (.splitT4 (.splitR4 (.splitT3 (t6_1) (t6_2)) (.splitT3 (.splitT2 (t6_3) (t6_4)) (.splitT4 (t6_5) (t6_6)))) (.splitT2 (.splitT3 (.splitR4 (t6_7) (t6_8)) (.splitR2 (t6_9) (.splitR3 (t6_10) (.splitT2 (t6_11) (t6_12))))) (.splitT3 (.splitR2 (t6_13) (t6_14)) (.splitR2 (t6_15) (.splitR3 (t6_16) (.splitT2 (t6_17) (t6_18))))))) (.splitR4 (t6_19) (.splitT2 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_20) (.splitT2 (t6_21) (t6_22))) (.splitT3 (.splitT2 (t6_23) (t6_24)) (.splitT4 (t6_25) (t6_26))))) (.splitR3 (.skip) (.splitR2 (.splitT3 (.splitT2 (t6_27) (t6_28)) (.splitT4 (t6_29) (t6_30))) (.splitT3 (.splitT2 (t6_31) (t6_32)) (.splitT4 (t6_33) (t6_34)))))))) (.splitR4 (.splitT4 (.splitR2 (.splitR4 (t6_35) (t6_36)) (t6_37)) (.splitR4 (t6_38) (.splitR3 (.skip) (.splitT3 (t6_39) (t6_40))))) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_41) (t6_42))) (t6_43)) (.splitR2 (.splitT3 (t6_44) (t6_45)) (.splitR4 (t6_46) (.splitR3 (.skip) (.splitT3 (t6_47) (.splitT2 (t6_48) (t6_49))))))))) (.splitT4 (.splitR2 (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_50) (.splitR3 (t6_51) (.splitT2 (t6_52) (t6_53)))) (.splitR2 (t6_54) (.splitR3 (t6_55) (.splitT2 (t6_56) (t6_57))))) (.splitR2 (.splitT2 (t6_58) (t6_59)) (.splitR3 (t6_60) (.splitT2 (.splitT4 (t6_61) (t6_62)) (.splitT4 (t6_63) (t6_64)))))) (.splitT3 (.splitR2 (.splitT2 (t6_65) (t6_66)) (.splitR3 (t6_67) (.splitT2 (.splitT4 (t6_68) (t6_69)) (.splitT4 (t6_70) (t6_71))))) (.splitR2 (.splitT2 (t6_72) (t6_73)) (.splitR3 (t6_74) (.splitT4 (.splitT2 (t6_75) (t6_76)) (.splitT2 (t6_77) (t6_78))))))) (.splitT2 (.splitR3 (t6_79) (.splitR2 (.splitT3 (.splitT2 (t6_80) (t6_81)) (.splitT2 (t6_82) (t6_83))) (.splitT3 (.splitT2 (t6_84) (t6_85)) (.splitT2 (t6_86) (t6_87))))) (.splitR3 (t6_88) (.splitR2 (.splitT3 (.splitT2 (t6_89) (t6_90)) (.splitT2 (t6_91) (t6_92))) (.splitT3 (.splitT2 (t6_93) (t6_94)) (.splitT2 (t6_95) (t6_96))))))) (.splitR4 (.splitT4 (.splitR4 (t6_97) (t6_98)) (.splitR4 (t6_99) (t6_100))) (.splitR2 (.splitT4 (.splitT3 (t6_101) (t6_102)) (.splitT3 (t6_103) (t6_104))) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_105) (t6_106)) (.splitR4 (t6_107) (t6_108)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_109) (.splitT3 (t6_110) (t6_111))) (.splitR2 (t6_112) (.splitT3 (t6_113) (t6_114))))))))))

theorem s2_cert_0691 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,855899,1048576,917504,1048576⟩ s2_tree_0691 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitT3 (combine6_splitT2 (c6_3) (c6_4)) (combine6_splitT4 (c6_5) (c6_6)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_7) (c6_8)) (combine6_splitR2 (c6_9) (combine6_splitR3 (c6_10) (combine6_splitT2 (c6_11) (c6_12))))) (combine6_splitT3 (combine6_splitR2 (c6_13) (c6_14)) (combine6_splitR2 (c6_15) (combine6_splitR3 (c6_16) (combine6_splitT2 (c6_17) (c6_18))))))) (combine6_splitR4 (c6_19) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (c6_20) (combine6_splitT2 (c6_21) (c6_22))) (combine6_splitT3 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitT4 (c6_25) (c6_26))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_27) (c6_28)) (combine6_splitT4 (c6_29) (c6_30))) (combine6_splitT3 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitT4 (c6_33) (c6_34)))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_35) (c6_36)) (c6_37)) (combine6_splitR4 (c6_38) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_39) (c6_40))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_41) (c6_42))) (c6_43)) (combine6_splitR2 (combine6_splitT3 (c6_44) (c6_45)) (combine6_splitR4 (c6_46) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_47) (combine6_splitT2 (c6_48) (c6_49))))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_50) (combine6_splitR3 (c6_51) (combine6_splitT2 (c6_52) (c6_53)))) (combine6_splitR2 (c6_54) (combine6_splitR3 (c6_55) (combine6_splitT2 (c6_56) (c6_57))))) (combine6_splitR2 (combine6_splitT2 (c6_58) (c6_59)) (combine6_splitR3 (c6_60) (combine6_splitT2 (combine6_splitT4 (c6_61) (c6_62)) (combine6_splitT4 (c6_63) (c6_64)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_65) (c6_66)) (combine6_splitR3 (c6_67) (combine6_splitT2 (combine6_splitT4 (c6_68) (c6_69)) (combine6_splitT4 (c6_70) (c6_71))))) (combine6_splitR2 (combine6_splitT2 (c6_72) (c6_73)) (combine6_splitR3 (c6_74) (combine6_splitT4 (combine6_splitT2 (c6_75) (c6_76)) (combine6_splitT2 (c6_77) (c6_78))))))) (combine6_splitT2 (combine6_splitR3 (c6_79) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_80) (c6_81)) (combine6_splitT2 (c6_82) (c6_83))) (combine6_splitT3 (combine6_splitT2 (c6_84) (c6_85)) (combine6_splitT2 (c6_86) (c6_87))))) (combine6_splitR3 (c6_88) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_89) (c6_90)) (combine6_splitT2 (c6_91) (c6_92))) (combine6_splitT3 (combine6_splitT2 (c6_93) (c6_94)) (combine6_splitT2 (c6_95) (c6_96))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_97) (c6_98)) (combine6_splitR4 (c6_99) (c6_100))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_101) (c6_102)) (combine6_splitT3 (c6_103) (c6_104))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_105) (c6_106)) (combine6_splitR4 (c6_107) (c6_108)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (c6_109) (combine6_splitT3 (c6_110) (c6_111))) (combine6_splitR2 (c6_112) (combine6_splitT3 (c6_113) (c6_114))))))))))

end DualSmale
