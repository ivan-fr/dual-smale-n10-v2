import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,1001389,65536,81920⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,1001389,65536,81920⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,1001389,81920,98304⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-52⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,1001389,81920,98304⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,65536,81920⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-52⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,65536,81920⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-1,-52⟩ 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,81920,98304⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,81920,98304⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT4 (.splitR2 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitR2 (t6_0_s_t_6) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨1,952237,1001389,65536,98304⟩ t6_0 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitR2 (t6_0_s_c_6) (t6_0_s_c_7))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,1001389,65536,81920⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-52⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,1001389,65536,81920⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,976485,65536,81920⟩ ⟨1,952237,1001389,81920,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,976485,1001389,65536,81920⟩ ⟨1,952237,1001389,81920,98304⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,65536,81920⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,65536,81920⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,81920,98304⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,81920,98304⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT4 (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR2 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨1,952237,1001389,65536,98304⟩ t6_1 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR2 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,976485,65536,81920⟩ ⟨1,952237,1001389,98304,114688⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,976485,1001389,65536,81920⟩ ⟨1,952237,1001389,98304,114688⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,976485,65536,81920⟩ ⟨1,952237,1001389,114688,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,976485,1001389,65536,81920⟩ ⟨1,952237,1001389,114688,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,976485,81920,98304⟩ ⟨1,952237,1001389,98304,114688⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,976485,1001389,81920,98304⟩ ⟨1,952237,1001389,98304,114688⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-5,-49⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,114688,131072⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-3,-52⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,114688,131072⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT4 (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR2 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨1,952237,1001389,98304,131072⟩ t6_2 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR2 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,976485,65536,81920⟩ ⟨1,952237,1001389,98304,114688⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,976485,1001389,65536,81920⟩ ⟨1,952237,1001389,98304,114688⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,1001389,114688,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨4,-51⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,1001389,114688,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,98304,114688⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-53⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,98304,114688⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,976485,81920,98304⟩ ⟨1,952237,1001389,114688,131072⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,976485,1001389,81920,98304⟩ ⟨1,952237,1001389,114688,131072⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR3 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨1,952237,1001389,98304,131072⟩ t6_3 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR3 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,952237,1017118,65536,98304⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,952237,984677,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,984677,1017118,65536,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,984677,1017118,65536,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1017118,65536,81920⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1017118,65536,81920⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1017118,81920,98304⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT3 (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT4 (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,952237,1017118,65536,98304⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,952237,984677,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,984677,1017118,65536,81920⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-64⟩ 9
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,984677,1017118,81920,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1017118,65536,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,-56⟩ 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1017118,65536,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT3 (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,952237,1017118,65536,98304⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,952237,1017118,98304,131072⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,952237,984677,98304,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,984677,1017118,98304,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,1⟩ ⟨-1,-32⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,984677,1017118,98304,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,988282,81920,98304⟩ ⟨1,984677,1017118,98304,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,0⟩ ⟨-3,-32⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,988282,1017118,81920,98304⟩ ⟨1,984677,1017118,98304,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,952237,1017118,98304,131072⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,952237,984677,98304,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,988282,65536,81920⟩ ⟨1,984677,1017118,98304,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨-13,-64⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,988282,1017118,65536,81920⟩ ⟨1,984677,1017118,98304,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1009253,81920,98304⟩ ⟨1,984677,1009253,98304,114688⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1009253,81920,98304⟩ ⟨1,984677,1009253,114688,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1017118,98304,114688⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-4,-56⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1017118,114688,131072⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT3 (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR2 (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitT4 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,952237,1017118,98304,131072⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitT4 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,976813,65536,81920⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,976813,1001389,65536,81920⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,976813,81920,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,976813,1001389,81920,98304⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,976813,65536,81920⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,976813,1001389,65536,81920⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-5,-49⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,81920,98304⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,-11⟩ ⟨3,-37⟩ 8
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,81920,98304⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR2 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨1,952237,1001389,65536,98304⟩ t6_10 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR2 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,976813,65536,81920⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,976813,1001389,65536,81920⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,81920,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-1,-52⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,81920,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,65536,81920⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-52⟩ 8
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,65536,81920⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,976813,81920,98304⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,976813,1001389,81920,98304⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨1,952237,1001389,65536,98304⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,976813,98304,114688⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,976813,1001389,98304,114688⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,976485,98304,114688⟩ ⟨1,952237,1001389,114688,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,976485,1001389,98304,114688⟩ ⟨1,952237,1001389,114688,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,976813,98304,114688⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,976813,1001389,98304,114688⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,976813,114688,131072⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,976813,1001389,114688,131072⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨1,952237,1001389,98304,131072⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,98304,114688⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-11,-53⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,98304,114688⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,114688,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-1,-54⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,114688,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,98304,114688⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨9,-53⟩ 9
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,98304,114688⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,114688,131072⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,-53⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,114688,131072⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨1,952237,1001389,98304,131072⟩ t6_13 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,98304,131072⟩ ⟨1,952237,1017118,65536,98304⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,952237,984677,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨12,-125⟩ 9
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,984677,1017118,65536,81920⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,984677,1017118,81920,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,65536,98304⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-4,-53⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,65536,98304⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT3 (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,952237,1017118,65536,98304⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,952237,984677,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-57⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,984677,1017118,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-5,-53⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,984677,1017118,65536,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,-56⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,65536,98304⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,65536,98304⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT3 (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,952237,1017118,65536,98304⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,98304,131072⟩ ⟨1,952237,1017118,98304,131072⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,952237,984677,98304,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨2,-53⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,984677,1017118,98304,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-11,-53⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,984677,1017118,98304,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,952237,984677,98304,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,26⟩ ⟨0,0⟩ ⟨10,-102⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,984677,1017118,98304,131072⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-3,-53⟩ 8
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,984677,1017118,98304,131072⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,952237,1017118,98304,131072⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,952237,984677,98304,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,98304,114688⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,114688,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,952237,984677,98304,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,98304,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-8,-53⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,98304,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,952237,1017118,98304,131072⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,976813,65536,81920⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,976813,1001389,65536,81920⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,976813,81920,98304⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,976813,1001389,81920,98304⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,65536,81920⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,65536,81920⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,81920,98304⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,-54⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,81920,98304⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,952237,1001389,65536,98304⟩ t6_20 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,976813,65536,81920⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,976813,1001389,65536,81920⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨-7,-31⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,1001389,81920,98304⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨5,-54⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,1001389,81920,98304⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,65536,81920⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-54⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,65536,81920⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,976813,81920,98304⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,976813,1001389,81920,98304⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨1,952237,1001389,65536,98304⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,976485,65536,81920⟩ ⟨1,952237,1001389,98304,114688⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,976485,1001389,65536,81920⟩ ⟨1,952237,1001389,98304,114688⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,976485,65536,81920⟩ ⟨1,952237,1001389,114688,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,976485,1001389,65536,81920⟩ ⟨1,952237,1001389,114688,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,976485,81920,98304⟩ ⟨1,952237,1001389,98304,114688⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,976485,1001389,81920,98304⟩ ⟨1,952237,1001389,98304,114688⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,114688,131072⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-53⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,114688,131072⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR2 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,65536,98304⟩ ⟨1,952237,1001389,98304,131072⟩ t6_22 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR2 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,1001389,98304,114688⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨11,-53⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,1001389,98304,114688⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-58⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,1001389,114688,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,976485,65536,81920⟩ ⟨1,952237,1001389,114688,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,976485,1001389,65536,81920⟩ ⟨1,952237,1001389,114688,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,65536,81920⟩ ⟨1,952237,1001389,98304,131072⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,98304,114688⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨3,-111⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,98304,114688⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,976485,81920,98304⟩ ⟨1,952237,1001389,114688,131072⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,976485,1001389,81920,98304⟩ ⟨1,952237,1001389,114688,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,81920,98304⟩ ⟨1,952237,1001389,98304,131072⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,952237,1017118,65536,98304⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,952237,984677,65536,98304⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,984677,1017118,65536,81920⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-2,-63⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,984677,1017118,81920,98304⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨-3,-29⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1017118,65536,98304⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-56⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1017118,65536,98304⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT3 (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,952237,1017118,65536,98304⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,952237,984677,65536,98304⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,984677,1017118,65536,81920⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,984677,1017118,81920,98304⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1000897,65536,81920⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,1000897,1017118,65536,81920⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1017118,81920,98304⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT3 (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT4 (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨1,952237,1017118,65536,98304⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5)))
private def t6_28 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,65536,98304⟩ ⟨1,952237,1017118,98304,131072⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,952237,984677,98304,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1009253,65536,81920⟩ ⟨1,984677,1009253,98304,114688⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1009253,65536,81920⟩ ⟨1,984677,1009253,114688,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-60⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,984677,1017118,98304,114688⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨-7,-27⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,984677,1017118,114688,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR2 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,952237,1017118,98304,131072⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,952237,984677,98304,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1009253,65536,81920⟩ ⟨1,984677,1009253,98304,114688⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1009253,65536,81920⟩ ⟨1,984677,1009253,114688,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,984677,1017118,98304,114688⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-57⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,984677,1017118,114688,131072⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR2 (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,65536,81920⟩ ⟨1,952237,1017118,98304,131072⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,952237,984677,98304,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1017118,98304,114688⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1017118,114688,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1017118,114688,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,952237,1017118,98304,131072⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,952237,984677,98304,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1009253,81920,98304⟩ ⟨1,984677,1009253,98304,114688⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1009253,81920,98304⟩ ⟨1,984677,1009253,114688,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1017118,98304,114688⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,984677,1017118,114688,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,81920,98304⟩ ⟨1,952237,1017118,98304,131072⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,65536,81920⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-54⟩ 9
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,65536,81920⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,81920,98304⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-54⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,81920,98304⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,976813,65536,81920⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,976813,1001389,65536,81920⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,976813,81920,98304⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,976813,1001389,81920,98304⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨1,952237,1001389,65536,98304⟩ t6_33 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-58⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,65536,81920⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨11,-53⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,65536,81920⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,81920,98304⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨1,-111⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,81920,98304⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,65536,98304⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,65536,81920⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,976813,65536,81920⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,976813,1001389,65536,81920⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,81920,98304⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-55⟩ 9
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,81920,98304⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,65536,98304⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,98304,114688⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-54⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,98304,114688⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,114688,131072⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-8,-53⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,114688,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,976813,98304,114688⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,976813,1001389,98304,114688⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,976813,114688,131072⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,976813,1001389,114688,131072⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨1,952237,1001389,98304,131072⟩ t6_36 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,976813,98304,114688⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,976813,1001389,98304,114688⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,114688,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨7,-51⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,98304,114688⟩ ⟨1,952237,1001389,114688,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,98304,114688⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-1,-56⟩ 8
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,98304,114688⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,114688,131072⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-13,-56⟩ 8
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,114688,131072⟩ ⟨1,952237,1001389,114688,131072⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR2 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,98304,131072⟩ ⟨1,952237,1001389,98304,131072⟩ t6_37 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR2 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,98304,131072⟩ ⟨1,952237,1017118,65536,98304⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,952237,984677,65536,98304⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,984677,1017118,65536,98304⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-55⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,984677,1017118,65536,98304⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,65536,98304⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-11,-56⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,65536,98304⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,952237,1017118,65536,98304⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,952237,984677,65536,98304⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,984677,1017118,65536,81920⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,984677,1017118,65536,81920⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,984677,1017118,81920,98304⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1000897,65536,81920⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,1000897,1017118,65536,81920⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,81920,98304⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,81920,98304⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3)) (.splitT4 (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨1,952237,1017118,65536,98304⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,98304,131072⟩ ⟨1,952237,1017118,98304,131072⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,988282,98304,114688⟩ ⟨1,952237,1017118,98304,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,952237,984677,98304,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨-3,-32⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,984677,1017118,98304,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,952237,984677,98304,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨-3,-32⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,988282,1017118,98304,114688⟩ ⟨1,984677,1017118,98304,131072⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (.splitT2 (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨1,952237,1017118,98304,131072⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,952237,984677,98304,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,98304,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨7,-58⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,98304,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,952237,984677,98304,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,98304,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,-58⟩ 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,984677,1017118,98304,131072⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨1,952237,1017118,98304,131072⟩ t6_43 = true := combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,952237,1048576,65536,98304⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,952237,992542,65536,98304⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨7,-58⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,65536,98304⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,65536,81920⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,81920,98304⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1032847,65536,98304⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1032847,65536,81920⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1032847,81920,98304⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT3 (.splitR2 (t6_45_s_t_1) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR2 (t6_45_s_t_4) (.splitT4 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,952237,1032847,65536,98304⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_1) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR2 (t6_45_s_c_4) (combine6_splitT4 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,952237,992542,65536,98304⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,65536,81920⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,65536,81920⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,81920,98304⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,81920,98304⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1012694,65536,81920⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,1012694,1032847,65536,81920⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1012694,81920,98304⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,1012694,1032847,81920,98304⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,992542,1032847,65536,98304⟩ t6_47 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,992542,65536,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,992542,1032847,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,992542,1032847,65536,81920⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,992542,1032847,81920,98304⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1012694,65536,81920⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,1012694,1032847,65536,81920⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1012694,81920,98304⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,1012694,1032847,81920,98304⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitR2 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,1032847,65536,98304⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,992542,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,992542,1032847,65536,98304⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,992542,1032847,65536,81920⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,992542,1032847,81920,98304⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-11,-57⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1032847,65536,98304⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1032847,65536,81920⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1032847,81920,98304⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT3 (.splitR2 (t6_49_s_t_1) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR2 (t6_49_s_t_4) (.splitT4 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,1032847,65536,98304⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_1) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR2 (t6_49_s_c_4) (combine6_splitT4 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1048576,65536,98304⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1000406,65536,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-32⟩ 9
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT4 (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,65536,98304⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1000406,65536,98304⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨3,-64⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨-2,-64⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT4 (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,952237,1048576,65536,98304⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1000406,65536,98304⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-31⟩ 8
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (.splitT4 (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1048576,65536,98304⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5))))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1000406,65536,98304⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-63⟩ 9
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (.splitT4 (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1048576,65536,98304⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5))))
private def t6_55 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,952237,1048576,65536,98304⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,952237,1048576,65536,98304⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,952237,1000406,65536,98304⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨16,-64⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,41⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,41⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,952237,1048576,65536,98304⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,952237,1000406,65536,98304⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,49⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,81920,90112⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,48⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,90112,98304⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-7⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR2 (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR3 (t6_58_s_t_3) (.splitT2 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,952237,1048576,65536,98304⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR3 (t6_58_s_c_3) (combine6_splitT2 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨1,952237,1011875,65536,98304⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨1,952237,1011875,65536,98304⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,952237,1048576,65536,98304⟩ t6_59 = true := combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,98304,131072⟩ ⟨1,952237,992542,65536,98304⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1011875,1032847,98304,131072⟩ ⟨1,992542,1032847,65536,98304⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-8,-61⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1011875,1032847,98304,131072⟩ ⟨1,992542,1032847,65536,98304⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-6⟩ ⟨-6,-64⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,98304,114688⟩ ⟨1,992542,1032847,65536,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1011875,1032847,114688,131072⟩ ⟨1,992542,1032847,65536,98304⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT2 (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,65536,98304⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1000406,65536,98304⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1024491,65536,81920⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨0,0⟩ ⟨-11,-64⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1024491,1048576,65536,81920⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨-7,-32⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT4 (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,65536,98304⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1000406,65536,98304⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1024491,65536,81920⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨2,-64⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1024491,1048576,65536,81920⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,-63⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT4 (.splitR4 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,952237,1048576,65536,98304⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,952237,1048576,98304,131072⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,952237,992542,98304,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,992542,1024982,98304,114688⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,992542,1024982,114688,131072⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-1,-56⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,98304,114688⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,114688,131072⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitR2 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,952237,1032847,98304,131072⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,952237,992542,98304,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,992542,1024982,98304,114688⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1024982,65536,81920⟩ ⟨1,992542,1024982,114688,131072⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-1,-58⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,98304,114688⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-57⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,992542,1032847,114688,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR2 (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,952237,1032847,98304,131072⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,952237,992542,98304,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,992542,1032847,98304,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,10⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,992542,1032847,98304,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,952237,992542,98304,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,992542,1032847,98304,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,992542,1032847,98304,131072⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR4 (t6_66_s_t_3) (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,952237,1032847,98304,131072⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR4 (t6_66_s_c_3) (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,992542,98304,131072⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨5,-61⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,992542,1032847,98304,131072⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,992542,1032847,98304,114688⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,992542,1032847,114688,131072⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨-1,-8⟩ 9
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1032847,98304,114688⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨-4,-32⟩ 8
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1032847,114688,131072⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT3 (.splitR2 (t6_67_s_t_1) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,1032847,98304,131072⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_67_s_c_1) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,992542,98304,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1024982,98304,114688⟩ ⟨1,992542,1024982,98304,114688⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1024982,98304,114688⟩ ⟨1,992542,1024982,114688,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,992542,1032847,98304,114688⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨1,992542,1032847,114688,131072⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1032847,98304,131072⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1032847,98304,114688⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1032847,114688,131072⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))) (.splitR2 (t6_68_s_t_5) (.splitT4 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,1032847,98304,131072⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))) (combine6_splitR2 (t6_68_s_c_5) (combine6_splitT4 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1000406,98304,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (.splitT4 (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5))))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,98304,131072⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1000406,98304,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨3,-61⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (.splitT4 (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5))))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,98304,131072⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1000406,98304,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨6,-64⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,9⟩ ⟨3,-32⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,9⟩ ⟨-2,-64⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨-3,-32⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (.splitT4 (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1048576,98304,131072⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1000406,98304,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨-3,-32⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (.splitT4 (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1048576,98304,131072⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,952237,992542,98304,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,992542,1032847,98304,131072⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨-10,-64⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1004011,1032847,65536,73728⟩ ⟨1,992542,1032847,98304,131072⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1004011,1032847,73728,81920⟩ ⟨1,992542,1032847,98304,131072⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,952237,992542,98304,131072⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1004011,65536,81920⟩ ⟨1,992542,1032847,98304,131072⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,10⟩ ⟨22,-128⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,992542,1032847,98304,131072⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3)))) (.splitR4 (t6_73_s_t_4) (.splitR3 (t6_73_s_t_5) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,952237,1032847,98304,131072⟩ t6_73 = true := combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3)))) (combine6_splitR4 (t6_73_s_c_4) (combine6_splitR3 (t6_73_s_c_5) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,952237,992542,98304,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1024982,81920,98304⟩ ⟨1,992542,1024982,98304,114688⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1024982,81920,98304⟩ ⟨1,992542,1024982,114688,131072⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1032847,98304,114688⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-9,-58⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,992542,1032847,114688,131072⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,952237,992542,98304,131072⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1004011,81920,98304⟩ ⟨1,992542,1032847,98304,131072⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-2⟩ ⟨-1,-64⟩ ⟨0,0⟩ 8
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1004011,1032847,81920,98304⟩ ⟨1,992542,1032847,98304,131072⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR4 (t6_74_s_t_0) (.splitR2 (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4)))) (.splitR4 (t6_74_s_t_5) (.splitR3 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,952237,1032847,98304,131072⟩ t6_74 = true := combine6_splitT2 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4)))) (combine6_splitR4 (t6_74_s_c_5) (combine6_splitR3 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,992542,98304,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1004011,98304,114688⟩ ⟨1,992542,1032847,98304,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,3⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,992542,1032847,98304,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1012694,98304,114688⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,1012694,1032847,98304,114688⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1032847,114688,131072⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1032847,114688,131072⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT3 (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitT4 (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitR2 (t6_75_s_t_5) (t6_75_s_t_6))))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,1032847,98304,131072⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitR2 (t6_75_s_c_5) (t6_75_s_c_6))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,992542,98304,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1004011,98304,114688⟩ ⟨1,992542,1032847,98304,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-4⟩ ⟨-10,-64⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1004011,1032847,98304,114688⟩ ⟨1,992542,1032847,98304,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1032847,98304,114688⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1032847,98304,114688⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,992542,1012694,114688,131072⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨18,-64⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨1,1012694,1032847,114688,131072⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT3 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitT4 (.splitR2 (t6_76_s_t_3) (t6_76_s_t_4)) (.splitR4 (t6_76_s_t_5) (t6_76_s_t_6))))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨1,952237,1032847,98304,131072⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_3) (t6_76_s_c_4)) (combine6_splitR4 (t6_76_s_c_5) (t6_76_s_c_6))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1000406,98304,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨-3,-31⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (.splitT4 (.splitR2 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitR2 (t6_77_s_t_4) (t6_77_s_t_5))))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,98304,131072⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitR2 (t6_77_s_c_4) (t6_77_s_c_5))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1000406,98304,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-12⟩ ⟨-11,-32⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨-1,-32⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (.splitT4 (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitT3 (t6_78_s_t_4) (t6_78_s_t_5))))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,952237,1048576,98304,131072⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitT3 (t6_78_s_c_4) (t6_78_s_c_5))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1000406,98304,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,3⟩ ⟨-2,-64⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,30⟩ ⟨24,-64⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (.splitT4 (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5))))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1048576,98304,131072⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1000406,98304,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-1⟩ ⟨-4,-64⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨-5,-32⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (.splitT4 (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,952237,1048576,98304,131072⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5))))

def s2_tree_0703 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitT4 (.splitT2 (t6_0) (t6_1)) (.splitT2 (t6_2) (t6_3))) (.splitT4 (.splitR3 (t6_4) (.splitT2 (t6_5) (t6_6))) (.splitR3 (t6_7) (.splitT2 (t6_8) (t6_9))))) (.splitR2 (.splitT4 (.splitT2 (t6_10) (t6_11)) (.splitT2 (t6_12) (t6_13))) (.splitT4 (.splitR3 (t6_14) (.splitT2 (t6_15) (t6_16))) (.splitR3 (t6_17) (.splitT3 (t6_18) (t6_19)))))) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_20) (t6_21))) (.splitT2 (t6_22) (.splitR3 (.skip) (.splitT3 (t6_23) (t6_24))))) (.splitT4 (.splitR3 (t6_25) (.splitT2 (t6_26) (t6_27))) (.splitR3 (t6_28) (.splitT3 (.splitT2 (t6_29) (t6_30)) (.splitT2 (t6_31) (t6_32)))))) (.splitR2 (.splitT4 (.splitT2 (t6_33) (.splitR3 (.skip) (.splitT3 (t6_34) (t6_35)))) (.splitT2 (t6_36) (t6_37))) (.splitT4 (.splitR3 (t6_38) (.splitT2 (t6_39) (t6_40))) (.splitR3 (t6_41) (.splitT3 (t6_42) (t6_43))))))) (.splitT4 (.splitT2 (.splitR3 (t6_44) (.splitR2 (.splitT3 (.splitT2 (t6_45) (.splitR4 (t6_46) (t6_47))) (.splitT2 (t6_48) (t6_49))) (.splitT3 (.splitR3 (t6_50) (.splitT2 (t6_51) (t6_52))) (.splitT2 (t6_53) (t6_54))))) (.splitR3 (t6_55) (.splitT3 (.splitR3 (t6_56) (.splitT3 (t6_57) (t6_58))) (.splitR3 (t6_59) (.splitR2 (t6_60) (.splitT2 (t6_61) (t6_62))))))) (.splitR3 (t6_63) (.splitT2 (.splitR2 (.splitT3 (.splitT3 (.splitT2 (t6_64) (t6_65)) (t6_66)) (.splitT2 (t6_67) (t6_68))) (.splitT3 (.splitT2 (t6_69) (t6_70)) (.splitT2 (t6_71) (t6_72)))) (.splitR2 (.splitT3 (.splitT3 (t6_73) (t6_74)) (.splitT2 (t6_75) (t6_76))) (.splitT3 (.splitT2 (t6_77) (t6_78)) (.splitT2 (t6_79) (t6_80)))))))

theorem s2_cert_0703 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,952237,1048576,65536,131072⟩ s2_tree_0703 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitR3 (c6_4) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitR3 (c6_7) (combine6_splitT2 (c6_8) (c6_9))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitR3 (c6_14) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitR3 (c6_17) (combine6_splitT3 (c6_18) (c6_19)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_20) (c6_21))) (combine6_splitT2 (c6_22) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_23) (c6_24))))) (combine6_splitT4 (combine6_splitR3 (c6_25) (combine6_splitT2 (c6_26) (c6_27))) (combine6_splitR3 (c6_28) (combine6_splitT3 (combine6_splitT2 (c6_29) (c6_30)) (combine6_splitT2 (c6_31) (c6_32)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_33) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_34) (c6_35)))) (combine6_splitT2 (c6_36) (c6_37))) (combine6_splitT4 (combine6_splitR3 (c6_38) (combine6_splitT2 (c6_39) (c6_40))) (combine6_splitR3 (c6_41) (combine6_splitT3 (c6_42) (c6_43))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_44) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_45) (combine6_splitR4 (c6_46) (c6_47))) (combine6_splitT2 (c6_48) (c6_49))) (combine6_splitT3 (combine6_splitR3 (c6_50) (combine6_splitT2 (c6_51) (c6_52))) (combine6_splitT2 (c6_53) (c6_54))))) (combine6_splitR3 (c6_55) (combine6_splitT3 (combine6_splitR3 (c6_56) (combine6_splitT3 (c6_57) (c6_58))) (combine6_splitR3 (c6_59) (combine6_splitR2 (c6_60) (combine6_splitT2 (c6_61) (c6_62))))))) (combine6_splitR3 (c6_63) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (c6_64) (c6_65)) (c6_66)) (combine6_splitT2 (c6_67) (c6_68))) (combine6_splitT3 (combine6_splitT2 (c6_69) (c6_70)) (combine6_splitT2 (c6_71) (c6_72)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (c6_73) (c6_74)) (combine6_splitT2 (c6_75) (c6_76))) (combine6_splitT3 (combine6_splitT2 (c6_77) (c6_78)) (combine6_splitT2 (c6_79) (c6_80)))))))

end DualSmale
