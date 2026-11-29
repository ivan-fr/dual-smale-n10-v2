import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,952237,1048576,65536,98304⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,1000406,65536,81920⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,1000406,65536,81920⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,976321,65536,81920⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,976321,1000406,65536,81920⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,976321,65536,81920⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,976321,1000406,65536,73728⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,976321,1000406,73728,81920⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR4 (t6_1_s_t_4) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,952237,1000406,65536,81920⟩ t6_1 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,952237,1000406,65536,81920⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,952237,1000406,65536,81920⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,952237,1000406,65536,81920⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,952237,976321,81920,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,976321,1000406,81920,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,952237,1000406,81920,98304⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-41⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,1000406,65536,81920⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,1000406,65536,81920⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,976321,65536,81920⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-53⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,976321,1000406,65536,81920⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,976321,81920,98304⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-1,-57⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,976321,1000406,81920,98304⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-35⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,1000406,81920,98304⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,1000406,81920,98304⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,1000406,65536,98304⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,976321,65536,81920⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨8,-76⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,976321,1000406,65536,81920⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,976321,81920,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,976321,1000406,81920,98304⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,976321,65536,81920⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-49⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,976321,1000406,65536,81920⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-35⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1000406,81920,98304⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1000406,81920,98304⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1000406,65536,98304⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,952237,1000406,65536,81920⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,952237,1000406,81920,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,952237,1000406,65536,81920⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,952237,1000406,81920,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,952237,1000406,65536,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (t6_6_s_t_4)
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,952237,1000406,65536,98304⟩ t6_6 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (t6_6_s_c_4)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,952237,1000406,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,952237,1000406,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,952237,1000406,65536,98304⟩ t6_7 = true := combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨0,0⟩ ⟨-8,-64⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,1000406,1017118,65536,73728⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,1000406,1017118,65536,73728⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,10⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,1000406,1017118,73728,81920⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,1000406,1017118,73728,81920⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨62,28⟩ ⟨0,0⟩ ⟨28,-64⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,1000406,1017118,65536,73728⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨2,-64⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,1000406,1017118,65536,73728⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-61⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,1000406,1017118,73728,81920⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,1000406,1017118,73728,81920⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,1000406,1017118,65536,81920⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,19⟩ ⟨0,0⟩ ⟨13,-64⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,1000406,1017118,81920,90112⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-62⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,1000406,1017118,81920,90112⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,43⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,1000406,1008762,90112,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,41⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,1008762,1017118,90112,98304⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,1000406,1017118,81920,98304⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,1000406,1017118,81920,90112⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,1000406,1017118,90112,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,1000406,1017118,81920,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,1000406,1017118,81920,98304⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-6,-56⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,1000406,1017118,81920,98304⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,1000406,1017118,81920,98304⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1000406,1024491,65536,81920⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-16,-53⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1000406,1024491,65536,81920⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨4,-49⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1000406,1024491,65536,73728⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1000406,1024491,73728,81920⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1000406,1024491,65536,81920⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1024491,1036533,65536,73728⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,87⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1036533,1048576,65536,73728⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-6⟩ ⟨0,0⟩ ⟨-13,-64⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1024491,1036533,65536,73728⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,48⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1036533,1048576,65536,73728⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitR3 (.skip) (t6_12_s_t_1))) (.splitR4 (t6_12_s_t_2) (.splitR3 (.skip) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1024491,1048576,65536,73728⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1))) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1024491,1048576,73728,81920⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-2,-62⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1024491,1048576,73728,81920⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1024491,1036533,73728,81920⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨-18,-64⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1036533,1048576,73728,81920⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨3,-32⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1024491,1036533,73728,81920⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,23⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1036533,1048576,73728,81920⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR4 (t6_13_s_t_4) (.splitR3 (.skip) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1024491,1048576,73728,81920⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR4 (t6_13_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1000406,1032847,81920,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1000406,1032847,81920,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,1000406,1032847,81920,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,1000406,1032847,81920,98304⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_14 = true := combine6_splitT3 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-47⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,-48⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,-45⟩ 9
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1024491,81920,98304⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1024491,1048576,81920,98304⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_16 = true := combine6_splitT2 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-10,-59⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1000406,1016626,81920,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1016626,1032847,81920,90112⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1016626,1032847,90112,98304⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-5,-54⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,1000406,1016626,81920,98304⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-59⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,1016626,1032847,81920,98304⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-1,-58⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,1016626,1032847,81920,98304⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_17 = true := combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-5,-53⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-11,-48⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ ⟨3,-116⟩ 9
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,-50⟩ 8
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_18 = true := combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1024491,81920,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-63⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1024491,1048576,81920,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,-53⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,952237,1048576,98304,131072⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨1,952237,984677,98304,131072⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,984677,1000897,98304,114688⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨113,18⟩ ⟨0,0⟩ ⟨0,-128⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,1000897,1017118,98304,114688⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,984677,1000897,114688,131072⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,8⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,1000897,1017118,114688,131072⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,984677,1017118,98304,131072⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-44⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,984677,1017118,98304,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,984677,1017118,98304,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,984677,1017118,98304,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,984677,1017118,98304,114688⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,-104⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,984677,1017118,114688,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitT2 (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,984677,1017118,98304,131072⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,976813,98304,114688⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-61⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,976813,1001389,98304,114688⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨4,-41⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,1001389,98304,114688⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,1001389,98304,114688⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,976813,114688,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,976813,1001389,114688,131072⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,976813,114688,131072⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,976813,1001389,114688,131072⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT2 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨1,952237,1001389,98304,131072⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-35⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1001389,98304,114688⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-37⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1001389,114688,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,294912,327680⟩ ⟨1,952237,1001389,98304,131072⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,952237,984677,98304,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,984677,1017118,98304,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,984677,1017118,98304,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,952237,984677,98304,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-7,-56⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,984677,1017118,98304,114688⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,984677,1000897,114688,131072⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,1000897,1017118,114688,131072⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (.splitT4 (t6_26_s_t_4) (.splitR4 (t6_26_s_t_5) (t6_26_s_t_6))))
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨1,952237,1017118,98304,131072⟩ t6_26 = true := combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitT4 (t6_26_s_c_4) (combine6_splitR4 (t6_26_s_c_5) (t6_26_s_c_6))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,952237,984677,98304,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-52⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,984677,1017118,98304,114688⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,984677,1017118,114688,131072⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,952237,984677,98304,131072⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,984677,1017118,98304,131072⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨7,-38⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,984677,1017118,98304,131072⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨1,952237,1017118,98304,131072⟩ t6_27 = true := combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,952237,992542,98304,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,992542,1032847,98304,114688⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,992542,1032847,114688,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,992542,1032847,98304,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,992542,1032847,98304,131072⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,952237,1032847,98304,131072⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,952237,992542,98304,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,992542,1032847,98304,114688⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,992542,1032847,114688,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,992542,1032847,98304,114688⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,-53⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,992542,1032847,114688,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT3 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,952237,1032847,98304,131072⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,952237,992542,98304,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,992542,1032847,98304,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,992542,1032847,98304,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,992542,1032847,98304,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,992542,1032847,98304,131072⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,952237,1032847,98304,131072⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,952237,992542,98304,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,992542,1032847,98304,114688⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,992542,1032847,114688,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,992542,1032847,98304,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,992542,1032847,98304,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT3 (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,952237,1032847,98304,131072⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,952237,1000406,98304,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1024491,98304,114688⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1024491,1048576,98304,114688⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitT4 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,98304,131072⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,952237,1000406,98304,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT4 (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,952237,1048576,98304,131072⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,952237,1000406,98304,131072⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1024491,98304,114688⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1024491,1048576,98304,114688⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1024491,114688,131072⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1024491,1048576,114688,131072⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT4 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,952237,1048576,98304,131072⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,952237,1000406,98304,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1024491,98304,114688⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1024491,1048576,98304,114688⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1024491,114688,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1024491,1048576,114688,131072⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (.splitT4 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,952237,1048576,98304,131072⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,952237,1000406,98304,131072⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-48⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-3,-54⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨4,-57⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1000406,1032847,98304,114688⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨1,1000406,1032847,114688,131072⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT3 (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_37 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,-93⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-3,-37⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR2 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨1,1000406,1032847,98304,131072⟩ t6_38 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR2 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-54⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-61⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨6,-53⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR3 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (t6_39_s_t_3) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_39 = true := combine6_splitT2 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1000406,1024491,114688,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,1024491,1048576,114688,131072⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR3 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR3 (t6_40_s_t_3) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_40 = true := combine6_splitT2 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR3 (t6_40_s_c_3) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1024491,98304,114688⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1024491,1048576,98304,114688⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-1,-53⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨2,-47⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (t6_41_s_t_3) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1000406,1024491,114688,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-1,-60⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1024491,1048576,114688,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨2,-61⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1024491,1048576,114688,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨-3,-14⟩ 6
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,952237,1048576,65536,98304⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,65536,81920⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,65536,81920⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,-33⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,81920,98304⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1000406,65536,81920⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1000406,81920,98304⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,327680,393216⟩ ⟨1,952237,1000406,65536,98304⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,65536,81920⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,65536,81920⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,81920,98304⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,81920,98304⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-28⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1000406,65536,81920⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1000406,81920,98304⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,327680,393216⟩ ⟨1,952237,1000406,65536,98304⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,952237,1000406,65536,98304⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,327680,393216⟩ ⟨1,952237,976321,65536,81920⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨2,-69⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,327680,393216⟩ ⟨1,976321,1000406,65536,81920⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-37⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,976321,1000406,65536,81920⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,976321,1000406,65536,81920⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,327680,393216⟩ ⟨1,952237,1000406,65536,81920⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,81920,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,81920,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1000406,81920,98304⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-62⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,81920,98304⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1000406,81920,98304⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1000406,81920,98304⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT3 (t6_48_s_t_3) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,327680,393216⟩ ⟨1,952237,1000406,81920,98304⟩ t6_48 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT3 (t6_48_s_c_3) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,952237,1000406,65536,98304⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,952237,1000406,65536,98304⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-6,-51⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,1000406,1017118,65536,81920⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-49⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1000406,1017118,65536,73728⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1000406,1017118,73728,81920⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,1000406,1017118,65536,81920⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-60⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,1000406,1017118,81920,90112⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1000406,1017118,90112,98304⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,1000406,1017118,90112,98304⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (t6_51_s_t_0) (.splitT3 (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2)) (t6_51_s_t_3))) (.splitT4 (t6_51_s_t_4) (.splitT3 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,1000406,1017118,65536,98304⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2)) (t6_51_s_c_3))) (combine6_splitT4 (t6_51_s_c_4) (combine6_splitT3 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-38⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,1000406,1017118,65536,98304⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1000406,1017118,65536,98304⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,1000406,1017118,65536,98304⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,1000406,1017118,65536,98304⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,327680,344064⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,344064,360448⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT3 (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR2 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_53 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR2 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,1000406,1032847,65536,81920⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,1000406,1032847,81920,98304⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR3 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR3 (t6_55_s_t_3) (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_55 = true := combine6_splitT2 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR3 (t6_55_s_c_3) (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1000406,1024491,81920,98304⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1024491,1048576,81920,98304⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1024491,1048576,81920,98304⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1024491,65536,81920⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1024491,1048576,65536,81920⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT4 (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1024491,81920,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1024491,1048576,81920,98304⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT4 (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1000406,1016626,65536,81920⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨5,-51⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1016626,1032847,65536,81920⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨5,-102⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1016626,1032847,65536,81920⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1000406,1016626,81920,98304⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1016626,1032847,81920,98304⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,-54⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1016626,1032847,81920,98304⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (.splitT2 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitT2 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1004011,360448,393216⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-2,-45⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,1000406,1032847,65536,81920⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-40⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1004011,1032847,360448,393216⟩ ⟨1,1000406,1032847,81920,98304⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,1000406,1032847,65536,98304⟩ t6_60 = true := combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1024491,65536,81920⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨7,-53⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1024491,1048576,65536,81920⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-3,-45⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,81920,98304⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitT4 (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,65536,81920⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1024491,81920,98304⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-5,-59⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1024491,1048576,81920,98304⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT4 (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1000406,1024491,65536,81920⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-1,-45⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1024491,1048576,65536,81920⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-16,-45⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1024491,1048576,65536,81920⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1000406,1024491,81920,98304⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1024491,1048576,81920,98304⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1024491,1048576,81920,98304⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR4 (t6_63_s_t_0) (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (.splitT2 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_63 = true := combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitT2 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,952237,1048576,98304,131072⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,98304,114688⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,98304,114688⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨0,-73⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,114688,131072⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1000406,98304,114688⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-67⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1000406,114688,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (t6_65_s_t_2)) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,327680,393216⟩ ⟨1,952237,1000406,98304,131072⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (t6_65_s_c_2)) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-33⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,98304,114688⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,114688,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1000406,98304,114688⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1000406,114688,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,327680,393216⟩ ⟨1,952237,1000406,98304,131072⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,952237,1000406,98304,131072⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,976321,98304,114688⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨0,-93⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,976321,1000406,98304,114688⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,976321,114688,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-41⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,976321,1000406,114688,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1000406,98304,114688⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1000406,114688,131072⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,327680,393216⟩ ⟨1,952237,1000406,98304,131072⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,98304,114688⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,98304,114688⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,327680,360448⟩ ⟨1,952237,1000406,114688,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1000406,98304,114688⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,360448,393216⟩ ⟨1,952237,1000406,114688,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,327680,393216⟩ ⟨1,952237,1000406,98304,131072⟩ t6_69 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,952237,1000406,98304,131072⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,952237,1000406,98304,131072⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨-3,-32⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1000406,1017118,98304,106496⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,1000406,1017118,98304,106496⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,1000406,1017118,98304,106496⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨2,-64⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1000406,1008762,106496,114688⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,48⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1008762,1017118,106496,114688⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,1⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,1000406,1017118,106496,114688⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT3 (t6_72_s_t_0) (.splitT2 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT3 (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4)) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,1000406,1017118,98304,114688⟩ t6_72 = true := combine6_splitT4 (combine6_splitT3 (t6_72_s_c_0) (combine6_splitT2 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4)) (t6_72_s_c_5))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,51⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1000406,1017118,114688,122880⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-62⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,1000406,1017118,114688,122880⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,1000406,1017118,114688,122880⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨99,3⟩ ⟨0,0⟩ ⟨0,-128⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1000406,1008762,122880,131072⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,47⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨1,1008762,1017118,122880,131072⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,42⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,1000406,1008762,122880,131072⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,45⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,1008762,1017118,122880,131072⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨1,1000406,1017118,122880,131072⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT3 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT3 (.splitR4 (t6_73_s_t_3) (t6_73_s_t_4)) (.splitT2 (.splitR4 (t6_73_s_t_5) (t6_73_s_t_6)) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨1,1000406,1017118,114688,131072⟩ t6_73 = true := combine6_splitT4 (combine6_splitT3 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_3) (t6_73_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_5) (t6_73_s_c_6)) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1000406,1032847,98304,114688⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,1000406,1032847,98304,114688⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1000406,1024491,98304,114688⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1024491,1048576,98304,106496⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1024491,1048576,106496,114688⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-75⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (.splitR4 (t6_74_s_t_2) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_74 = true := combine6_splitR2 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_2) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1000406,1032847,114688,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,1000406,1016626,114688,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-106⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,1016626,1032847,114688,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_75 = true := combine6_splitT3 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1024491,114688,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1024491,1048576,114688,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1024491,114688,131072⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1024491,1048576,114688,131072⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR3 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR3 (t6_76_s_t_3) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_76 = true := combine6_splitT2 (combine6_splitR3 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR3 (t6_76_s_c_3) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1024491,114688,131072⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1024491,1048576,114688,131072⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_77 = true := combine6_splitT2 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,-49⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1000406,1032847,98304,114688⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1000406,1016626,114688,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨1,1016626,1032847,114688,131072⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,-41⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,1000406,1032847,98304,114688⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,1000406,1016626,114688,131072⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,-111⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨1,1016626,1032847,114688,131072⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT4 (t6_78_s_t_0) (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (t6_78_s_t_3) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_78 = true := combine6_splitT3 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (t6_78_s_c_3) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-46⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitT4 (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR2 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR2 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-47⟩ 8
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-48⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,-92⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT4 (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR2 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR2 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1024491,98304,114688⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1024491,1048576,98304,114688⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR3 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR3 (t6_81_s_t_3) (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1000406,1048576,98304,114688⟩ t6_81 = true := combine6_splitT2 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR3 (t6_81_s_c_3) (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1000406,1024491,114688,131072⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨1,1024491,1048576,114688,131072⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR3 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR3 (t6_82_s_t_3) (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1000406,1048576,114688,131072⟩ t6_82 = true := combine6_splitT2 (combine6_splitR3 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR3 (t6_82_s_c_3) (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)))

def s2_tree_0839 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitR3 (t6_0) (.splitR4 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_1) (t6_2)) (t6_3)) (.splitR2 (.splitT3 (t6_4) (t6_5)) (t6_6))) (t6_7)) (.splitR2 (.splitT4 (t6_8) (.splitT3 (t6_9) (t6_10))) (.splitT4 (.splitR4 (t6_11) (.splitT4 (t6_12) (t6_13))) (.splitT2 (.splitR2 (t6_14) (.splitT3 (t6_15) (t6_16))) (.splitR2 (t6_17) (.splitT3 (t6_18) (t6_19)))))))) (.splitR3 (t6_20) (.splitR2 (.splitT2 (.splitR4 (t6_21) (.splitT3 (t6_22) (t6_23))) (.splitR2 (.splitT3 (t6_24) (t6_25)) (.splitT3 (t6_26) (t6_27)))) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (t6_28) (t6_29)) (.splitT2 (t6_30) (t6_31))) (.splitT3 (.splitT2 (t6_32) (t6_33)) (.splitT2 (t6_34) (t6_35)))) (.splitR4 (t6_36) (.splitR2 (.splitT3 (t6_37) (t6_38)) (.splitT3 (.splitT4 (t6_39) (t6_40)) (.splitT4 (t6_41) (t6_42))))))))) (.splitT4 (.splitR3 (t6_43) (.splitR4 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (t6_44) (t6_45)) (t6_46)) (.splitR2 (.splitT4 (t6_47) (t6_48)) (t6_49))) (t6_50)) (.splitR2 (.splitT2 (t6_51) (t6_52)) (.splitT2 (.splitR2 (.splitT3 (t6_53) (t6_54)) (.splitT3 (.splitT4 (t6_55) (t6_56)) (.splitT2 (t6_57) (t6_58)))) (.splitR2 (.splitT3 (t6_59) (t6_60)) (.splitT3 (.splitT2 (t6_61) (t6_62)) (t6_63))))))) (.splitR3 (t6_64) (.splitR4 (.splitR2 (.splitT2 (.splitR2 (.splitT2 (t6_65) (t6_66)) (t6_67)) (.splitR2 (.splitT2 (t6_68) (t6_69)) (t6_70))) (t6_71)) (.splitR2 (.splitT4 (t6_72) (t6_73)) (.splitT2 (.splitT4 (t6_74) (.splitR2 (t6_75) (.splitT3 (t6_76) (t6_77)))) (.splitR2 (t6_78) (.splitT3 (.splitT2 (t6_79) (t6_80)) (.splitT4 (t6_81) (t6_82)))))))))

theorem s2_cert_0839 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,952237,1048576,65536,131072⟩ s2_tree_0839 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_1) (c6_2)) (c6_3)) (combine6_splitR2 (combine6_splitT3 (c6_4) (c6_5)) (c6_6))) (c6_7)) (combine6_splitR2 (combine6_splitT4 (c6_8) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitT4 (combine6_splitR4 (c6_11) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitT2 (combine6_splitR2 (c6_14) (combine6_splitT3 (c6_15) (c6_16))) (combine6_splitR2 (c6_17) (combine6_splitT3 (c6_18) (c6_19)))))))) (combine6_splitR3 (c6_20) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_21) (combine6_splitT3 (c6_22) (c6_23))) (combine6_splitR2 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitT3 (c6_26) (c6_27)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_28) (c6_29)) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitT3 (combine6_splitT2 (c6_32) (c6_33)) (combine6_splitT2 (c6_34) (c6_35)))) (combine6_splitR4 (c6_36) (combine6_splitR2 (combine6_splitT3 (c6_37) (c6_38)) (combine6_splitT3 (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitT4 (c6_41) (c6_42))))))))) (combine6_splitT4 (combine6_splitR3 (c6_43) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_44) (c6_45)) (c6_46)) (combine6_splitR2 (combine6_splitT4 (c6_47) (c6_48)) (c6_49))) (c6_50)) (combine6_splitR2 (combine6_splitT2 (c6_51) (c6_52)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_53) (c6_54)) (combine6_splitT3 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT2 (c6_57) (c6_58)))) (combine6_splitR2 (combine6_splitT3 (c6_59) (c6_60)) (combine6_splitT3 (combine6_splitT2 (c6_61) (c6_62)) (c6_63))))))) (combine6_splitR3 (c6_64) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_65) (c6_66)) (c6_67)) (combine6_splitR2 (combine6_splitT2 (c6_68) (c6_69)) (c6_70))) (c6_71)) (combine6_splitR2 (combine6_splitT4 (c6_72) (c6_73)) (combine6_splitT2 (combine6_splitT4 (c6_74) (combine6_splitR2 (c6_75) (combine6_splitT3 (c6_76) (c6_77)))) (combine6_splitR2 (c6_78) (combine6_splitT3 (combine6_splitT2 (c6_79) (c6_80)) (combine6_splitT4 (c6_81) (c6_82)))))))))

end DualSmale
