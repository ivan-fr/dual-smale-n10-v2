import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,855899,952237,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,855899,952237,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,855899,952237,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,855899,952237,0,65536⟩ t6_0 = true := combine6_splitR2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-45⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,0,32768⟩ ⟨1,952237,984677,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-45⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,0,32768⟩ ⟨1,952237,984677,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-37⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,952237,984677,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.skip) (t6_1_s_t_0)) (.splitR3 (.skip) (t6_1_s_t_1))) (t6_1_s_t_2)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,952237,984677,0,32768⟩ t6_1 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_1))) (t6_1_s_c_2)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-18⟩ ⟨0,0⟩ ⟨-6,-64⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,984677,1017118,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,984677,1000897,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-11⟩ ⟨0,0⟩ ⟨-4,-32⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,1000897,1017118,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,984677,1017118,0,16384⟩ t6_2 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1000897,16384,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,1000897,1017118,16384,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-16⟩ ⟨0,0⟩ ⟨-13,-64⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,988282,1017118,0,16384⟩ ⟨1,1000897,1017118,16384,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨0,0⟩ ⟨14,-64⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨1,984677,1017118,16384,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨1,984677,1000897,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,9⟩ ⟨0,0⟩ ⟨17,-64⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨1,1000897,1017118,16384,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitR3 (.skip) (t6_3_s_t_2)))) (.splitR2 (t6_3_s_t_3) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,0,32768⟩ ⟨1,984677,1017118,16384,32768⟩ t6_3 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_2)))) (combine6_splitR2 (t6_3_s_c_3) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,959446,0,32768⟩ ⟨1,952237,1017118,32768,65536⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,959446,1001389,0,32768⟩ ⟨1,952237,1001389,32768,49152⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,-47⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,959446,1001389,0,32768⟩ ⟨1,952237,1001389,32768,49152⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-12⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,959446,1001389,0,32768⟩ ⟨1,952237,1001389,49152,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-2,-47⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,959446,1001389,0,32768⟩ ⟨1,952237,1001389,49152,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,959446,1001389,0,32768⟩ ⟨1,952237,976813,32768,49152⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-9,-61⟩ 8
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,959446,1001389,0,32768⟩ ⟨1,976813,1001389,32768,49152⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨13,-53⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,959446,1001389,0,16384⟩ ⟨1,952237,1001389,49152,65536⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-57⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,959446,1001389,16384,32768⟩ ⟨1,952237,1001389,49152,65536⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT3 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,952237,1017118,32768,65536⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT3 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,952237,984677,32768,65536⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-53⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1017118,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-47⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1017118,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,-58⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨1,984677,1017118,32768,49152⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,-58⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨1,984677,1017118,49152,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,984677,1017118,32768,65536⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨8,-53⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1017118,32768,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-53⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1017118,32768,49152⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1017118,49152,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-56⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨1,984677,1017118,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-51⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨1,984677,1017118,32768,65536⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,984677,1017118,32768,65536⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-51⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,952237,1001389,0,16384⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,952237,1001389,0,16384⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-50⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,952237,1001389,0,16384⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-2,-46⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,952237,1001389,0,16384⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,952237,976813,0,16384⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,976813,1001389,0,16384⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,952237,976813,0,16384⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,976813,1001389,0,16384⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨1,952237,1001389,0,16384⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,-54⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨1,952237,976813,16384,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨22,-64⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨1,976813,1001389,16384,24576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨13,-32⟩ 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨1,976813,1001389,24576,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨1,952237,1001389,16384,32768⟩ t6_10 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)))
private def t6_11 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,32768,65536⟩ ⟨1,952237,1017118,0,32768⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,952237,984677,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,-53⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,984677,1017118,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,984677,1017118,0,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-5,-53⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,984677,1017118,0,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-51⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,984677,1017118,0,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT3 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,952237,1017118,0,32768⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,952237,984677,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨7,-53⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,984677,1017118,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-7,-53⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,984677,1017118,0,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-53⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,984677,1017118,0,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-52⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,984677,1017118,0,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,952237,1017118,0,32768⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,993525,229376,237568⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,952237,1001389,32768,49152⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-50⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,229376,237568⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,952237,1001389,32768,49152⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,976485,32768,49152⟩ ⟨1,952237,1001389,49152,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,976485,1001389,32768,49152⟩ ⟨1,952237,1001389,49152,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,952237,976813,32768,49152⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,976813,1001389,32768,49152⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,952237,976813,49152,65536⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,976813,1001389,49152,65536⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨1,952237,1001389,32768,65536⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,-53⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,952237,1001389,32768,49152⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-51⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,952237,1001389,32768,49152⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-56⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,952237,1001389,49152,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-5,-51⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,952237,1001389,49152,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-56⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,952237,1001389,32768,49152⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-53⟩ 8
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,952237,1001389,32768,49152⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,952237,976813,49152,65536⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,976813,1001389,49152,65536⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨1,952237,1001389,32768,65536⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,32768,65536⟩ ⟨1,952237,1017118,32768,65536⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,952237,984677,32768,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-61⟩ 9
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,984677,1017118,32768,49152⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨1,-31⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,984677,1017118,49152,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-2,-61⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,984677,1017118,32768,49152⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,984677,1017118,49152,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT3 (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,952237,1017118,32768,65536⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,952237,984677,32768,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,984677,1017118,32768,49152⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-58⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,984677,1017118,49152,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-58⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,984677,1017118,32768,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,-53⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,984677,1017118,32768,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT3 (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,952237,1017118,32768,65536⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-53⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,0,16384⟩ ⟨1,952237,1001389,0,16384⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-53⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,0,16384⟩ ⟨1,952237,1001389,16384,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-11⟩ ⟨-6,-39⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,0,16384⟩ ⟨1,952237,1001389,16384,32768⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-53⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨1,952237,1001389,0,16384⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-51⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨1,952237,1001389,0,16384⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨1,952237,976813,16384,32768⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨1,976813,1001389,16384,32768⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR4 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,0,32768⟩ ⟨1,952237,1001389,0,32768⟩ t6_19 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR4 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨29,-46⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,0,16384⟩ ⟨1,952237,1001389,0,16384⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-53⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,0,16384⟩ ⟨1,952237,1001389,16384,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-7,-53⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,0,16384⟩ ⟨1,952237,1001389,16384,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,976485,16384,32768⟩ ⟨1,952237,1001389,0,16384⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,976485,1001389,16384,32768⟩ ⟨1,952237,1001389,0,16384⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,-53⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨1,952237,1001389,16384,32768⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-9,-53⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨1,952237,1001389,16384,32768⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR2 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,0,32768⟩ ⟨1,952237,1001389,0,32768⟩ t6_20 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR2 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-53⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,0,16384⟩ ⟨1,952237,1001389,32768,49152⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-11⟩ ⟨-3,-37⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,0,16384⟩ ⟨1,952237,1001389,32768,49152⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-53⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,0,16384⟩ ⟨1,952237,1001389,49152,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-34⟩ ⟨0,-27⟩ ⟨-7,-67⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,0,16384⟩ ⟨1,952237,1001389,49152,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,976485,16384,32768⟩ ⟨1,952237,1001389,32768,49152⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,976485,1001389,16384,32768⟩ ⟨1,952237,1001389,32768,49152⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨8,-53⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨1,952237,1001389,49152,65536⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-11,-53⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨1,952237,1001389,49152,65536⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,0,32768⟩ ⟨1,952237,1001389,32768,65536⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-53⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,0,16384⟩ ⟨1,952237,1001389,32768,49152⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-11⟩ ⟨1,-37⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,0,16384⟩ ⟨1,952237,1001389,32768,49152⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-53⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,0,16384⟩ ⟨1,952237,1001389,49152,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-34⟩ ⟨0,-27⟩ ⟨-7,-67⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,0,16384⟩ ⟨1,952237,1001389,49152,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-53⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨1,952237,1001389,32768,49152⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-53⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨1,952237,1001389,32768,49152⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-56⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨1,952237,1001389,49152,65536⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-5,-53⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,16384,32768⟩ ⟨1,952237,1001389,49152,65536⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,0,32768⟩ ⟨1,952237,1001389,32768,65536⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,0,32768⟩ ⟨1,952237,1017118,0,32768⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,952237,984677,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-53⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1017118,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1017118,0,32768⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨-4,-32⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨1,984677,1017118,0,16384⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-61⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨1,984677,1017118,16384,32768⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT3 (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,952237,1017118,0,32768⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,952237,984677,0,32768⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨41,-50⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1017118,0,16384⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-17⟩ ⟨0,0⟩ ⟨-7,-32⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1017118,16384,32768⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-17⟩ ⟨0,0⟩ ⟨-8,-32⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨1,984677,1017118,0,16384⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,-58⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨1,984677,1017118,16384,32768⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT3 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,0,32768⟩ ⟨1,952237,1017118,0,32768⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,0,32768⟩ ⟨1,952237,1017118,32768,65536⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,952237,984677,32768,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-56⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1017118,32768,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1017118,32768,49152⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-51⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1017118,49152,65536⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,952237,984677,32768,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1017118,32768,65536⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1017118,32768,49152⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-9,-53⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,984677,1017118,49152,65536⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitR4 (t6_27_s_t_4) (.splitR2 (t6_27_s_t_5) (.splitT4 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,1017118,0,16384⟩ ⟨1,952237,1017118,32768,65536⟩ t6_27 = true := combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitR4 (t6_27_s_c_4) (combine6_splitR2 (t6_27_s_c_5) (combine6_splitT4 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,988282,16384,32768⟩ ⟨1,952237,1017118,32768,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,988282,1017118,16384,32768⟩ ⟨1,952237,984677,32768,65536⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-3⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,988282,1017118,16384,32768⟩ ⟨1,984677,1017118,32768,65536⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,988282,1017118,16384,32768⟩ ⟨1,952237,984677,32768,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,988282,1017118,16384,32768⟩ ⟨1,984677,1017118,32768,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT2 (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨1,952237,1017118,32768,65536⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-45⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨1,952237,984677,0,32768⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-45⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨1,952237,984677,0,32768⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-39⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,952237,984677,0,32768⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1))) (t6_29_s_t_2)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,952237,984677,0,32768⟩ t6_29 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1))) (t6_29_s_c_2)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨4,-64⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,984677,1000897,0,16384⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-13⟩ ⟨0,0⟩ ⟨0,-64⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,1000897,1017118,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-12⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨1,1000897,1017118,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,984677,1017118,0,16384⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-4,-56⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨1,984677,1001389,16384,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-53⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨1,984677,1001389,16384,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨-5,-32⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,984677,1017118,16384,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-62⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,984677,1017118,16384,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-61⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,984677,1017118,16384,32768⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,984677,1017118,16384,32768⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨1,984677,1017118,16384,32768⟩ t6_31 = true := combine6_splitR2 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,952237,976813,32768,49152⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,976813,1001389,32768,49152⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,976485,32768,49152⟩ ⟨1,952237,1001389,49152,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,976485,1001389,32768,49152⟩ ⟨1,952237,1001389,49152,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,952237,976813,32768,49152⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,976813,1001389,32768,49152⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,-58⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,952237,1001389,49152,65536⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,952237,1001389,49152,65536⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR2 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨1,952237,1001389,32768,65536⟩ t6_32 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR2 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-56⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,952237,1001389,32768,49152⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,952237,1001389,32768,49152⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,952237,1001389,49152,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-53⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,951582,1001389,32768,49152⟩ ⟨1,952237,1001389,49152,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,952237,976813,32768,49152⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,976813,1001389,32768,49152⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,952237,976813,49152,65536⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,49152,65536⟩ ⟨1,976813,1001389,49152,65536⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,32768,65536⟩ ⟨1,952237,1001389,32768,65536⟩ t6_33 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,32768,65536⟩ ⟨1,952237,1017118,32768,65536⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,952237,984677,32768,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨1,-31⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,984677,1017118,32768,49152⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-128⟩ 9
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,984677,1017118,49152,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,952237,984677,32768,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨2,-28⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,984677,1017118,32768,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,984677,1017118,32768,49152⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,984677,1017118,49152,65536⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,1017118,32768,49152⟩ ⟨1,952237,1017118,32768,65536⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,952237,984677,32768,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-1⟩ ⟨2,-58⟩ 9
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,984677,1017118,32768,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-54⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,984677,1017118,32768,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,952237,984677,32768,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-64⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,984677,1017118,32768,49152⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,984677,1017118,49152,65536⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR4 (t6_36_s_t_3) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,1017118,49152,65536⟩ ⟨1,952237,1017118,32768,65536⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,952237,1048576,0,65536⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,992542,0,32768⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-7,-58⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,0,32768⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-5,-53⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,0,32768⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,-58⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,0,16384⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-5,-61⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,16384,32768⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT3 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,1032847,0,32768⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,992542,0,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-58⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,0,32768⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,0,32768⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-61⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,0,16384⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-61⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,16384,32768⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,1032847,0,32768⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-58⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,0,16384⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-2,-61⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,16384,32768⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-53⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,0,32768⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-7,-52⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,0,32768⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT3 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,0,32768⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-53⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,0,32768⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-2,-53⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,0,32768⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-53⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,0,32768⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-3,-53⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,0,32768⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT3 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,0,32768⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1000406,0,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,1000406,1048576,0,32768⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1024491,0,16384⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1024491,1048576,0,16384⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1024491,16384,32768⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1024491,1048576,16384,32768⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitT4 (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1048576,0,32768⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1000406,0,32768⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,1000406,1048576,0,32768⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,-64⟩ 9
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,0,16384⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,16384,32768⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-61⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,16384,32768⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4))))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1048576,0,32768⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4))))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1048576,0,32768⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1000406,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,0,16384⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-11⟩ ⟨0,-45⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,0,16384⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,16384,32768⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨3,-61⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,16384,32768⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT4 (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,0,32768⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1000406,0,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1024491,0,16384⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨13,-64⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1024491,1048576,0,16384⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,16384,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-61⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,16384,32768⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT4 (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,0,32768⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-5,-45⟩ ⟨0,0⟩ 6
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1048576,32768,65536⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,952237,992542,32768,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-18⟩ ⟨-8,-64⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1032847,0,8192⟩ ⟨1,992542,1032847,32768,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-14⟩ ⟨-8,-64⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1032847,8192,16384⟩ ⟨1,992542,1032847,32768,65536⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,32768,65536⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1000406,32768,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,32768,49152⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨14,-64⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,49152,65536⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1000406,32768,65536⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-11⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,32768,49152⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,49152,65536⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,32768,65536⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,952237,992542,32768,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,992542,1032847,32768,65536⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,992542,1032847,32768,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1000406,32768,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,1000406,1048576,32768,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-14⟩ ⟨-6,-64⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,1000406,1048576,32768,65536⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR4 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR4 (t6_50_s_t_3) (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,32768,65536⟩ t6_50 = true := combine6_splitR2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR4 (t6_50_s_c_3) (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,952237,1048576,32768,65536⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,32768,65536⟩ ⟨1,952237,992542,32768,65536⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,32768,49152⟩ ⟨1,992542,1032847,32768,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,49152,65536⟩ ⟨1,992542,1032847,32768,65536⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,32768,65536⟩ ⟨1,952237,992542,32768,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,32768,49152⟩ ⟨1,992542,1032847,32768,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-1⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,49152,65536⟩ ⟨1,992542,1032847,32768,65536⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,32768,65536⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1000406,32768,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,32768,49152⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,32768,49152⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,49152,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,49152,65536⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT4 (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,32768,65536⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1000406,32768,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,32768,49152⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-64⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,32768,49152⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,49152,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-31⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,49152,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT4 (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,32768,65536⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨1,952237,1048576,0,65536⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,992542,0,32768⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-58⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,0,32768⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-53⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,0,32768⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-58⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,0,32768⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,0,16384⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,16384,32768⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT3 (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR2 (t6_56_s_t_3) (.splitT4 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,1032847,0,32768⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR2 (t6_56_s_c_3) (combine6_splitT4 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,992542,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨29,-50⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,0,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨28,-48⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,0,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-58⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,0,32768⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨8,-107⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,0,32768⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT3 (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,1032847,0,32768⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,0,32768⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-56⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,0,32768⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-53⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,0,32768⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨1,-28⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,0,32768⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-53⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,0,32768⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT3 (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,0,32768⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,0,32768⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-7,-58⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,0,32768⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-53⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,0,32768⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨-5,-32⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,0,16384⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,16384,32768⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT3 (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,0,32768⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1000406,0,32768⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,1000406,1048576,0,32768⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨6,-64⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,0,16384⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,16384,32768⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨-11,-64⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,16384,32768⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (.splitT4 (t6_60_s_t_2) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1048576,0,32768⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (combine6_splitT4 (t6_60_s_c_2) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1000406,0,32768⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,1000406,1048576,0,32768⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-19⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,0,16384⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨19,-128⟩ 9
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,16384,32768⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨1,952237,1048576,0,32768⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,0,32768⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,0,32768⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,0,16384⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-58⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,0,16384⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1024491,16384,32768⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-26⟩ ⟨0,0⟩ ⟨-22,-64⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1024491,1048576,16384,32768⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (.splitT4 (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,0,32768⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,0,32768⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,0,32768⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1024491,0,16384⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,55⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1024491,1048576,0,16384⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,16384,32768⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨-3,-32⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,16384,32768⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (.splitT4 (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,0,32768⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,992542,32768,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-6,-58⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,32768,65536⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-56⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,32768,49152⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-5,-53⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,49152,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-58⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,32768,65536⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,32768,49152⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-7,-57⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,49152,65536⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT3 (.splitR2 (t6_64_s_t_1) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR2 (t6_64_s_t_4) (.splitT4 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,1032847,32768,65536⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_1) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR2 (t6_64_s_c_4) (combine6_splitT4 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,992542,32768,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨4,-28⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,32768,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-53⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,32768,49152⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-4,-53⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,0,16384⟩ ⟨1,992542,1032847,49152,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-58⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,32768,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,32768,49152⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨2,-28⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,16384,32768⟩ ⟨1,992542,1032847,49152,65536⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitR2 (t6_65_s_t_1) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR2 (t6_65_s_t_4) (.splitT4 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,0,32768⟩ ⟨1,952237,1032847,32768,65536⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_1) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR2 (t6_65_s_c_4) (combine6_splitT4 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,32768,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-2,-59⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,32768,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,32768,49152⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,49152,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-5,-64⟩ 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,32768,49152⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,49152,65536⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,49152,65536⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT3 (.splitR2 (t6_66_s_t_1) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (t6_66_s_t_4) (.splitR2 (t6_66_s_t_5) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,32768,65536⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_66_s_c_1) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (t6_66_s_c_4) (combine6_splitR2 (t6_66_s_c_5) (t6_66_s_c_6))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,992542,32768,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨10,-59⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,32768,65536⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,32768,49152⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,975175,1032847,32768,49152⟩ ⟨1,992542,1032847,49152,65536⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,32768,49152⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-32⟩ 8
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,49152,65536⟩ ⟨1,992542,1032847,49152,65536⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT3 (.splitR2 (t6_67_s_t_1) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨1,952237,1032847,32768,65536⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_67_s_c_1) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,952237,1048576,32768,65536⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-53⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,952237,1048576,32768,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨6,-64⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,952237,1048576,32768,65536⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1000406,32768,65536⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨-11,-64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,32768,49152⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨7,-64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,49152,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1000406,32768,65536⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨-10,-64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,32768,49152⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-8⟩ ⟨-3,-32⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,49152,65536⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (.splitR4 (t6_69_s_t_2) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))) (.splitR4 (t6_69_s_t_5) (.splitT4 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,32768,65536⟩ t6_69 = true := combine6_splitT3 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_2) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))) (combine6_splitR4 (t6_69_s_c_5) (combine6_splitT4 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,32768,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,32768,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,32768,49152⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,32768,49152⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-3⟩ ⟨-3,-32⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,49152,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,49152,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (.splitT4 (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitT3 (t6_70_s_t_4) (t6_70_s_t_5))))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,32768,65536⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitT3 (t6_70_s_c_4) (t6_70_s_c_5))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1000406,32768,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,1000406,1048576,32768,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,32768,49152⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,32768,49152⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,49152,65536⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,49152,65536⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (.splitT4 (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitR2 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨1,952237,1048576,32768,65536⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitR2 (t6_71_s_c_4) (t6_71_s_c_5))))

def s2_tree_0696 : Polar6DTree :=
  .splitR4 (t6_0) (.splitR2 (.splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitR3 (t6_4) (.splitR2 (t6_5) (.splitR4 (t6_6) (.splitT2 (t6_7) (t6_8)))))) (.splitT4 (.splitR2 (.splitT4 (t6_9) (t6_10)) (.splitR3 (t6_11) (.splitT2 (t6_12) (t6_13)))) (.splitR2 (.splitT2 (t6_14) (t6_15)) (.splitR3 (t6_16) (.splitT2 (t6_17) (t6_18)))))) (.splitT3 (.splitR2 (.splitT4 (.splitT2 (t6_19) (t6_20)) (.splitR3 (.skip) (.splitT2 (t6_21) (t6_22)))) (.splitT4 (.splitR3 (t6_23) (.splitT2 (t6_24) (t6_25))) (.splitR3 (t6_26) (.splitT3 (t6_27) (t6_28))))) (.splitT4 (.splitR4 (t6_29) (.splitT4 (t6_30) (t6_31))) (.splitR2 (.splitT2 (t6_32) (t6_33)) (.splitR3 (t6_34) (.splitT3 (t6_35) (t6_36))))))) (.splitT2 (.splitR3 (t6_37) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_38) (t6_39)) (.splitT2 (t6_40) (t6_41))) (.splitT3 (.splitT2 (t6_42) (t6_43)) (.splitR3 (t6_44) (.splitT2 (t6_45) (t6_46))))) (.splitT3 (.splitR3 (t6_47) (.splitT3 (.splitR2 (t6_48) (t6_49)) (t6_50))) (.splitR3 (t6_51) (.splitR2 (t6_52) (.splitT2 (t6_53) (t6_54))))))) (.splitR3 (t6_55) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_56) (t6_57)) (.splitT2 (t6_58) (t6_59))) (.splitT3 (.splitT2 (t6_60) (t6_61)) (.splitT2 (t6_62) (t6_63)))) (.splitR2 (.splitT3 (.splitT2 (t6_64) (t6_65)) (.splitT2 (t6_66) (t6_67))) (.splitT3 (.splitR3 (t6_68) (t6_69)) (.splitT2 (t6_70) (t6_71))))))))

theorem s2_cert_0696 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨1,855899,1048576,0,65536⟩ s2_tree_0696 = true :=
  combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (combine6_splitR2 (c6_5) (combine6_splitR4 (c6_6) (combine6_splitT2 (c6_7) (c6_8)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitR3 (c6_11) (combine6_splitT2 (c6_12) (c6_13)))) (combine6_splitR2 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitR3 (c6_16) (combine6_splitT2 (c6_17) (c6_18)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_19) (c6_20)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitT4 (combine6_splitR3 (c6_23) (combine6_splitT2 (c6_24) (c6_25))) (combine6_splitR3 (c6_26) (combine6_splitT3 (c6_27) (c6_28))))) (combine6_splitT4 (combine6_splitR4 (c6_29) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitR2 (combine6_splitT2 (c6_32) (c6_33)) (combine6_splitR3 (c6_34) (combine6_splitT3 (c6_35) (c6_36))))))) (combine6_splitT2 (combine6_splitR3 (c6_37) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_38) (c6_39)) (combine6_splitT2 (c6_40) (c6_41))) (combine6_splitT3 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitR3 (c6_44) (combine6_splitT2 (c6_45) (c6_46))))) (combine6_splitT3 (combine6_splitR3 (c6_47) (combine6_splitT3 (combine6_splitR2 (c6_48) (c6_49)) (c6_50))) (combine6_splitR3 (c6_51) (combine6_splitR2 (c6_52) (combine6_splitT2 (c6_53) (c6_54))))))) (combine6_splitR3 (c6_55) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_56) (c6_57)) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitT3 (combine6_splitT2 (c6_60) (c6_61)) (combine6_splitT2 (c6_62) (c6_63)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_64) (c6_65)) (combine6_splitT2 (c6_66) (c6_67))) (combine6_splitT3 (combine6_splitR3 (c6_68) (c6_69)) (combine6_splitT2 (c6_70) (c6_71))))))))

end DualSmale
