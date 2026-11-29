import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨8,-14⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨1,32⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,327680,335872⟩ ⟨1,924712,993525,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨47,29⟩ ⟨-17,64⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,335872,344064⟩ ⟨1,924712,993525,131072,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,327680,335872⟩ ⟨1,924712,959118,163840,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-6,56⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,327680,335872⟩ ⟨1,959118,993525,163840,196608⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨1,52⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,327680,335872⟩ ⟨1,959118,993525,163840,196608⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,335872,344064⟩ ⟨1,924712,993525,163840,196608⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT4 (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitT3 (.splitR4 (t6_0_s_t_3) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5))) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,1011875,131072,196608⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_0_s_c_3) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5))) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨14,-37⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,968293,163840,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨47,17⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,968293,1011875,163840,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_1_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,196608⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨8,-13⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨-8,53⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-1,53⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-5,53⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,163840,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨44,27⟩ ⟨-9,64⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,163840,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (.splitR2 (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4)) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,1011875,131072,196608⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4)) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,53⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,49⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,53⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,43⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨22,39⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))) (t6_4_s_t_4)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,163840⟩ t6_4 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))) (t6_4_s_c_4)
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,924712,968293,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨13,51⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1002700,327680,335872⟩ ⟨1,968293,1011875,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨3,58⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1002700,1011875,327680,335872⟩ ⟨1,968293,1011875,131072,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,924712,968293,131072,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,968293,1011875,131072,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨19,45⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,968293,1011875,131072,163840⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨22,39⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,163840⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)))) (t6_5_s_t_6)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,163840⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)))) (t6_5_s_c_6)
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,924712,968293,163840,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨1,58⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,968293,1011875,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-1,58⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,968293,1011875,163840,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨23,39⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,968293,1011875,163840,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,924712,968293,163840,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,335872,344064⟩ ⟨1,968293,1011875,163840,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,32⟩ ⟨-11,64⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,335872,344064⟩ ⟨1,968293,1011875,163840,196608⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,17⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,163840,196608⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_6_s_t_0) (.splitR2 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3))) (.splitR4 (t6_6_s_t_4) (.splitR3 (t6_6_s_t_5) (t6_6_s_t_6)))) (t6_6_s_t_7)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,163840,196608⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3))) (combine6_splitR4 (t6_6_s_c_4) (combine6_splitR3 (t6_6_s_c_5) (t6_6_s_c_6)))) (t6_6_s_c_7)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-13⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,924712,1011875,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨6,-9⟩ ⟨128,0⟩ ⟨0,-18⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,924712,1011875,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,924712,1011875,163840,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨9,-12⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,924712,1011875,131072,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨12,-27⟩ ⟨128,3⟩ ⟨3,-12⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,924712,1011875,131072,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨6,-13⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,924712,1011875,163840,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (t6_7_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_7_s_t_1)) (.splitR2 (.skip) (t6_7_s_t_2)))) (.splitR3 (t6_7_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_7_s_t_4)) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,131072,196608⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2)))) (combine6_splitR3 (t6_7_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_4)) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨14,-21⟩ ⟨128,2⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,1011875,196608,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨37,10⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,196608,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,229376,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_8_s_t_1)) (.splitR2 (.skip) (t6_8_s_t_2)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,196608,262144⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_2)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨6,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,196608,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨64,10⟩ ⟨7,63⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨58,11⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,229376,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,1011875,196608,262144⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨45,10⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,924712,1011875,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,924712,968293,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,968293,1011875,196608,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-28⟩ ⟨42,38⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,968293,1011875,196608,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,968293,1011875,196608,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨-5,53⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,968293,1011875,196608,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,25⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,196608,229376⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (.splitT2 (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5))))) (t6_10_s_t_6)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,196608,229376⟩ t6_10 = true := combine6_splitR2 (combine6_splitT3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5))))) (t6_10_s_c_6)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,4⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,993525,1001389,327680,335872⟩ ⟨1,924712,1001389,196608,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,993525,1001389,335872,344064⟩ ⟨1,924712,1001389,196608,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨22,10⟩ ⟨-3,32⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,924712,1011875,196608,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨1,58⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,924712,1011875,196608,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,51⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,924712,1011875,196608,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨4,49⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,924712,1011875,196608,229376⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,196608,229376⟩ t6_11 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-10⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,229376,262144⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-17⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨6,-12⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-10⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,977468,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,977468,1017118,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,977468,1017118,131072,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨29,43⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,977468,1030225,131072,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨13,31⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,327680,335872⟩ ⟨1,977468,1030225,131072,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨50,17⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,327680,335872⟩ ⟨1,977468,1030225,131072,163840⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,977468,1030225,131072,163840⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨19,44⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,977468,1030225,131072,163840⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_14_s_t_0) (.splitT2 (.splitR2 (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (.splitT3 (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR2 (t6_14_s_t_6) (t6_14_s_t_7)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,1048576,131072,163840⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR2 (t6_14_s_c_6) (t6_14_s_c_7)))))
private def t6_15 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,924712,986644,131072,163840⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,986644,1048576,131072,147456⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-36⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,986644,1048576,131072,147456⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,20⟩ ⟨-8,64⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,986644,1048576,147456,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨6,-17⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,986644,1048576,147456,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨47,10⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,986644,1048576,131072,147456⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨46,9⟩ ⟨1,64⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,986644,1048576,131072,147456⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨1,53⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,147456,163840⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-1,53⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,147456,163840⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR2 (.skip) (.splitT2 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,131072,163840⟩ t6_16 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨4,-11⟩ ⟨64,-10⟩ ⟨0,-6⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨34,10⟩ ⟨15,64⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,131072,163840⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨-3,4⟩ ⟨5,-18⟩ ⟨64,-14⟩ ⟨0,0⟩ 6)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,1048576,163840,196608⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,924712,986644,163840,196608⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1017610,163840,180224⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨40,14⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,1017610,1048576,163840,180224⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨-7,64⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,986644,1039400,180224,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨11,64⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,986644,1048576,180224,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨34,7⟩ ⟨17,64⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,163840,180224⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,30⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,180224,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨21,53⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,180224,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_20_s_t_2)) (.splitR2 (.skip) (t6_20_s_t_3)))) (.splitT4 (t6_20_s_t_4) (.splitR2 (.skip) (.splitT2 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,163840,196608⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_3)))) (combine6_splitT4 (t6_20_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨5,-13⟩ ⟨128,-20⟩ ⟨0,-13⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,335872,344064⟩ ⟨1,986644,1048576,163840,180224⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨3,-11⟩ ⟨128,-37⟩ ⟨0,-11⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,335872,344064⟩ ⟨1,986644,1048576,163840,180224⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,-45⟩ ⟨-2,-13⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,180224,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨36,11⟩ ⟨7,64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (t6_21_s_t_3)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (t6_21_s_c_3)
private def t6_22 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,977468,131072,163840⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,327680,335872⟩ ⟨1,977468,1030225,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,1⟩ ⟨0,4⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,327680,335872⟩ ⟨1,977468,1030225,131072,147456⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,327680,335872⟩ ⟨1,977468,1030225,147456,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨1,977468,1030225,131072,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨19,43⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨1,977468,1030225,131072,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨1,977468,1030225,131072,163840⟩ t6_23 = true := combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,977468,1030225,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,43⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,977468,1030225,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,61⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,977468,1030225,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨19,43⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,977468,1030225,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,977468,1030225,131072,163840⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,924712,986644,131072,163840⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨41,17⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,986644,1048576,131072,147456⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-1,58⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,986644,1048576,131072,147456⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨-1,53⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,147456,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-1,53⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,147456,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,986644,1048576,131072,147456⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨16,51⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,986644,1048576,131072,147456⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-1,53⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,147456,163840⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-4,53⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,147456,163840⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_26_s_t_0) (.splitR2 (.skip) (t6_26_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5))) (.splitR2 (.skip) (.splitT2 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,131072,163840⟩ t6_26 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨128,31⟩ ⟨12,-24⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,131072,163840⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,977468,163840,196608⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,327680,335872⟩ ⟨1,977468,1021050,163840,180224⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨1,32⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,327680,335872⟩ ⟨1,977468,1021050,180224,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨39,15⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,327680,335872⟩ ⟨1,977468,1030225,163840,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,327680,335872⟩ ⟨1,977468,1021050,163840,180224⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,327680,335872⟩ ⟨1,977468,1021050,180224,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨47,15⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,327680,335872⟩ ⟨1,977468,1030225,163840,180224⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1021050,1030225,327680,335872⟩ ⟨1,977468,1030225,180224,196608⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitR3 (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitT4 (t6_29_s_t_5) (.splitR2 (.skip) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨1,977468,1030225,163840,196608⟩ t6_29 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitR3 (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitT4 (t6_29_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,14⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,977468,1030225,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-32⟩ ⟨42,36⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,977468,1030225,163840,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,335872,344064⟩ ⟨1,977468,1021050,163840,180224⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,335872,344064⟩ ⟨1,977468,1021050,180224,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨47,12⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,335872,344064⟩ ⟨1,977468,1030225,163840,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,977468,1030225,163840,196608⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,924712,986644,163840,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨12,-15⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,924712,1048576,163840,196608⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,924712,977468,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨6,-11⟩ ⟨64,-8⟩ ⟨0,-6⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,344064,352256⟩ ⟨1,977468,1030225,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-3⟩ ⟨64,-17⟩ ⟨0,-10⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,352256,360448⟩ ⟨1,977468,1030225,131072,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,924712,986644,131072,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-13⟩ ⟨64,-10⟩ ⟨0,-5⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,986644,1048576,131072,163840⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨13,-19⟩ ⟨128,-13⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,924712,1048576,163840,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨6,-18⟩ ⟨128,-27⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,924712,1048576,163840,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_32_s_t_0) (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)))) (.splitR3 (t6_32_s_t_5) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,131072,196608⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)))) (combine6_splitR3 (t6_32_s_c_5) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨6,-21⟩ ⟨128,-19⟩ ⟨1,-12⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,924712,1030225,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,924712,986644,131072,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-13⟩ ⟨64,-13⟩ ⟨1,-6⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,986644,1048576,131072,163840⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,924712,977468,163840,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨4,-13⟩ ⟨64,-1⟩ ⟨1,-6⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,977468,1030225,163840,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨6,-19⟩ ⟨128,-38⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,924712,1048576,163840,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_33_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2)))) (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4))) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,131072,196608⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4))) (t6_33_s_c_5))
private def t6_34 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,986644,196608,262144⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨-3,5⟩ ⟨9,-16⟩ ⟨64,-4⟩ ⟨0,0⟩ 5)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1048576,196608,262144⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,986644,1039400,196608,212992⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨52,20⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,986644,1048576,196608,212992⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,986644,1039400,212992,229376⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,9⟩ ⟨-3,32⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,986644,1048576,212992,229376⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨3,29⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,986644,1039400,196608,212992⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,986644,1048576,196608,212992⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,986644,1039400,212992,229376⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨12,-15⟩ ⟨64,18⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,986644,1048576,212992,229376⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_36_s_t_0)) (.splitR2 (.skip) (t6_36_s_t_1))) (.splitR3 (.splitR2 (.skip) (t6_36_s_t_2)) (.splitR2 (.skip) (t6_36_s_t_3)))) (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_36_s_t_4)) (.splitR2 (.skip) (t6_36_s_t_5))) (.splitR3 (.splitR2 (.skip) (t6_36_s_t_6)) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,196608,229376⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_5))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_6)) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-17⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,196608,212992⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨6,-17⟩ ⟨64,-17⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,335872,344064⟩ ⟨1,986644,1048576,212992,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨4,-17⟩ ⟨64,-20⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,335872,344064⟩ ⟨1,986644,1048576,212992,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-21⟩ ⟨64,-22⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,335872,344064⟩ ⟨1,986644,1048576,196608,212992⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-6⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,335872,344064⟩ ⟨1,986644,1048576,196608,212992⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨6,-18⟩ ⟨64,-15⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,335872,344064⟩ ⟨1,986644,1048576,212992,229376⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨3,-9⟩ ⟨32,-6⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,335872,344064⟩ ⟨1,986644,1048576,212992,229376⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT4 (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitR3 (t6_37_s_t_5) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,196608,229376⟩ t6_37 = true := combine6_splitT2 (combine6_splitT4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitR3 (t6_37_s_c_5) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨16,-1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1017610,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,1017610,1039400,229376,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,17⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,1017610,1048576,229376,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1017610,229376,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,1017610,1039400,229376,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,1017610,1048576,229376,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨2,-6⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,229376,262144⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨2,-6⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,229376,262144⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_38_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_38_s_t_1)) (.splitR2 (.skip) (t6_38_s_t_2)))) (.splitR4 (t6_38_s_t_3) (.splitR3 (.splitR2 (.skip) (t6_38_s_t_4)) (.splitR2 (.skip) (t6_38_s_t_5))))) (.splitT2 (t6_38_s_t_6) (t6_38_s_t_7))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,229376,262144⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2)))) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_5))))) (combine6_splitT2 (t6_38_s_c_6) (t6_38_s_c_7))
private def t6_39 : Polar6DTree := .leaf2Combo ⟨-1,5⟩ ⟨0,-1⟩ ⟨64,-1⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,986644,196608,262144⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨-6,64⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1017118,327680,335872⟩ ⟨1,986644,1017118,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1017118,335872,344064⟩ ⟨1,986644,1017118,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨24,42⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1030225,196608,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨25,43⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1030225,196608,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,1011875,1017118,327680,335872⟩ ⟨1,986644,1017118,196608,229376⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,1011875,1017118,335872,344064⟩ ⟨1,986644,1017118,196608,229376⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨24,41⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1030225,196608,229376⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨4,45⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1030225,196608,229376⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR2 (.splitR2 (.skip) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5))) (.splitT2 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1030225,196608,229376⟩ t6_40 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5))) (combine6_splitT2 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨13,53⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,986644,1017118,229376,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨13,54⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,986644,1017118,229376,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,53⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨1,986644,1030225,229376,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨-3,53⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,986644,1030225,229376,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-3,51⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1030225,229376,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨22,37⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1030225,229376,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨37,11⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨1,986644,1030225,229376,262144⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨41,15⟩ ⟨-8,64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,986644,1030225,229376,262144⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR2 (.skip) (t6_41_s_t_0)) (.splitR2 (.skip) (t6_41_s_t_1))) (.splitT2 (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)))) (.splitT3 (t6_41_s_t_6) (t6_41_s_t_7))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1030225,229376,262144⟩ t6_41 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1))) (combine6_splitT2 (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)))) (combine6_splitT3 (t6_41_s_c_6) (t6_41_s_c_7))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨14,-14⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨9,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,229376,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,262144⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨0,-3⟩ ⟨128,3⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,986644,196608,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨12,-20⟩ ⟨128,-8⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,986644,1048576,196608,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨6,-19⟩ ⟨128,-38⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,986644,1048576,196608,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,6⟩ ⟨0,-1⟩ ⟨64,-3⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,986644,196608,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨7,-23⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,986644,1048576,196608,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨3,-9⟩ ⟨32,-5⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,986644,1048576,196608,229376⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨6,-16⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,986644,1048576,229376,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (.splitR3 (t6_43_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_43_s_t_5) (t6_43_s_t_6)))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,196608,262144⟩ t6_43 = true := combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitR3 (t6_43_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_43_s_c_5) (t6_43_s_c_6)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨8,-17⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,327680,344064⟩ ⟨1,924712,985661,131072,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,344064,360448⟩ ⟨1,924712,985661,131072,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,131072,196608⟩ t6_44 = true := combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,968293,131072,163840⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨5,43⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨0,975175,1001389,327680,344064⟩ ⟨1,968293,1001389,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨2,43⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨0,975175,1001389,327680,344064⟩ ⟨1,968293,1001389,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,968293,1011875,131072,163840⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,968293,1011875,131072,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,968293,1011875,131072,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨2,43⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,968293,1011875,131072,163840⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨26,7⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,968293,1011875,131072,163840⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,968293,1011875,131072,163840⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3))) (t6_46_s_t_4)) (.splitR3 (t6_46_s_t_5) (.splitR2 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,968293,1011875,131072,163840⟩ t6_46 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3))) (t6_46_s_c_4)) (combine6_splitR3 (t6_46_s_c_5) (combine6_splitR2 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨39,11⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,131072,163840⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,924712,970915,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,52⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,970915,1017118,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,986644,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,22⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,131072,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,131072,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨64,-9⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,986644,131072,163840⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨2,43⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,131072,163840⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,131072,163840⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR4 (t6_48_s_t_0) (.splitR2 (.skip) (t6_48_s_t_1))) (.splitT2 (.splitR4 (t6_48_s_t_2) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitR4 (t6_48_s_t_5) (.splitR2 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,1048576,131072,163840⟩ t6_48 = true := combine6_splitR2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1))) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_2) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitR4 (t6_48_s_c_5) (combine6_splitR2 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨6,-13⟩ ⟨64,0⟩ ⟨2,-6⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,924712,1048576,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-11⟩ ⟨64,-17⟩ ⟨0,-6⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,924712,1048576,131072,163840⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,131072,163840⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨40,14⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,924712,1048576,131072,163840⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,977468,131072,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨3,47⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨1,977468,1030225,131072,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-3,47⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,977468,1030225,131072,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,924712,986644,131072,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,131072,163840⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨3,43⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,131072,163840⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨4,49⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,131072,163840⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,49⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,131072,163840⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitR4 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitT2 (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitT3 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,1048576,131072,163840⟩ t6_51 = true := combine6_splitR3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitT3 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,-2⟩ ⟨64,-4⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,986644,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨-8,45⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,986644,1048576,131072,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,986644,1048576,131072,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,986644,1048576,131072,163840⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,986644,1048576,131072,163840⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,986644,1048576,131072,163840⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (.splitT2 (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,131072,163840⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,968293,163840,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,73728⟩ ⟨0,975175,1001389,327680,344064⟩ ⟨1,968293,1001389,163840,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,11⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,73728,81920⟩ ⟨0,975175,1001389,327680,344064⟩ ⟨1,968293,1001389,163840,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,73728⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,968293,1011875,163840,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,73728,81920⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,968293,1011875,163840,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨3,39⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,163840,196608⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-10⟩ ⟨64,0⟩ ⟨2,-7⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,163840,196608⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨-4,41⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,163840,196608⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_53_s_t_0) (.splitR2 (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT2 (t6_53_s_t_3) (t6_53_s_t_4)))) (t6_53_s_t_5)) (.splitR2 (t6_53_s_t_6) (t6_53_s_t_7))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1011875,163840,196608⟩ t6_53 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT2 (t6_53_s_c_3) (t6_53_s_c_4)))) (t6_53_s_c_5)) (combine6_splitR2 (t6_53_s_c_6) (t6_53_s_c_7))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨0,975175,1001389,327680,360448⟩ ⟨1,924712,963050,163840,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,38⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨0,975175,1001389,327680,360448⟩ ⟨1,963050,1001389,163840,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨0,975175,1001389,327680,360448⟩ ⟨1,924712,963050,163840,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨0,975175,1001389,327680,360448⟩ ⟨1,963050,1001389,163840,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,968293,163840,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,968293,1011875,163840,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,968293,163840,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,968293,1011875,163840,196608⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT2 (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1011875,163840,196608⟩ t6_54 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1011875,163840,196608⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,924712,970915,163840,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨3,53⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,970915,1017118,163840,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitR2 (.skip) (t6_56_s_t_1))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,1048576,163840,196608⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_1))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,977468,163840,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨2,45⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,977468,1030225,163840,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,44⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,977468,1030225,163840,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,924712,986644,163840,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨4,49⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨2,45⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,49⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-3,45⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitR4 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitT2 (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitR2 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,1048576,163840,196608⟩ t6_57 = true := combine6_splitR3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitR2 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,924712,970915,163840,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1017118,327680,335872⟩ ⟨1,970915,1017118,163840,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1017118,335872,344064⟩ ⟨1,970915,1017118,163840,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,1048576,163840,196608⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-4⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,986644,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,43⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,986644,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,41⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨-3,47⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,43⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (.splitR3 (t6_59_s_t_4) (.splitR2 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,1048576,163840,196608⟩ t6_59 = true := combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitR3 (t6_59_s_c_4) (combine6_splitR2 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨2,-8⟩ ⟨64,-9⟩ ⟨0,-6⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,924712,1048576,163840,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,924712,986644,163840,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨6,-13⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,986644,1048576,163840,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,163840,196608⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨5,-10⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,196608,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨10,4⟩ ⟨-1,16⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,196608,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨19,7⟩ ⟨0,32⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,196608,229376⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨35,14⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,229376,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨43,15⟩ ⟨-8,64⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,229376,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitT4 (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,1011875,196608,262144⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨43,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨2,45⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,196608,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,196608,229376⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,924712,968293,196608,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨11,56⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1002700,327680,335872⟩ ⟨1,968293,1011875,196608,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨1,58⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1002700,1011875,327680,335872⟩ ⟨1,968293,1011875,196608,229376⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨43,13⟩ ⟨-5,64⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,924712,1011875,196608,229376⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT3 (.splitR4 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5))) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,196608,229376⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5))) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨43,19⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,229376,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,924712,968293,229376,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨44,13⟩ ⟨-6,64⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,968293,1011875,229376,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,924712,968293,229376,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,993525,1002700,335872,344064⟩ ⟨1,968293,1011875,229376,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨55,1⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1002700,1011875,335872,344064⟩ ⟨1,968293,1011875,229376,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,968293,1011875,229376,262144⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_63_s_t_0) (.splitT3 (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR4 (t6_63_s_t_3) (.splitR2 (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6)))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,229376,262144⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitR2 (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6)))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨6,-11⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨5,-10⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨64,-4⟩ 6
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,986644,196608,262144⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨43,16⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,986644,1017118,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨55,9⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,986644,1017118,229376,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (t6_66_s_t_0) (.splitR2 (.skip) (t6_66_s_t_1))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,262144⟩ t6_66 = true := combine6_splitT4 (t6_66_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_1))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,51⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨1,986644,1030225,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,49⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,986644,1030225,196608,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1048576,196608,229376⟩ t6_67 = true := combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨4,51⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,65536,73728⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,45⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,65536,73728⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨-4,107⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,196608,212992⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,212992,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,49⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,212992,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨4,52⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,196608,212992⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,73728,81920⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,212992,229376⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,12⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,73728,81920⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,212992,229376⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (.splitT4 (t6_68_s_t_2) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4))) (.splitT4 (t6_68_s_t_5) (.splitR2 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,229376⟩ t6_68 = true := combine6_splitT2 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_68_s_c_2) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4))) (combine6_splitT4 (t6_68_s_c_5) (combine6_splitR2 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨49,15⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1048576,229376,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨47,13⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,229376,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨9,-19⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,229376,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,229376,262144⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1017118,327680,335872⟩ ⟨1,986644,1017118,196608,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1017118,335872,344064⟩ ⟨1,986644,1017118,196608,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨43,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,986644,1017118,229376,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,262144⟩ t6_70 = true := combine6_splitT4 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-2,44⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,48⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨1,986644,1030225,229376,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨7,47⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,986644,1030225,229376,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨10,51⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,81920,90112⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,229376,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨6,45⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,81920,90112⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,229376,262144⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitR2 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,262144⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitR2 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,41⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1048576,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,48⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,43⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,43⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,90112,98304⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,229376,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,19⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,90112,98304⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,229376,262144⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR2 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,262144⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR2 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,-2⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,986644,196608,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨2,-19⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,986644,1048576,196608,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨3,-9⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,986644,1048576,196608,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨2,-5⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,986644,1048576,229376,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,196608,262144⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-15⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,327680,344064⟩ ⟨1,924712,985661,131072,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,344064,360448⟩ ⟨1,924712,985661,131072,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,131072,196608⟩ t6_74 = true := combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,975175,1001389,327680,344064⟩ ⟨1,924712,963050,131072,163840⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨0,975175,1001389,327680,344064⟩ ⟨1,963050,1001389,131072,163840⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨0,975175,1001389,327680,344064⟩ ⟨1,963050,1001389,131072,163840⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,968293,131072,163840⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,37⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,968293,1011875,131072,163840⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitR4 (t6_75_s_t_0) (.splitT2 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,163840⟩ t6_75 = true := combine6_splitR2 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitT2 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨44,10⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,975175,993525,327680,335872⟩ ⟨1,924712,993525,163840,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨43,11⟩ ⟨0,64⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,975175,993525,335872,344064⟩ ⟨1,924712,993525,163840,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,43⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,163840,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨21,6⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,163840,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (t6_76_s_t_3)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,163840,196608⟩ t6_76 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (t6_76_s_c_3)
private def t6_77 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨7,-22⟩ ⟨128,0⟩ ⟨0,-15⟩ 7
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,131072,196608⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,1011875,131072,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,163840⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,43⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,163840,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,924712,1011875,131072,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-3,45⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,924712,1011875,131072,163840⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,42⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,924712,1011875,163840,196608⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR3 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR3 (t6_78_s_t_3) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1011875,131072,196608⟩ t6_78 = true := combine6_splitT3 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR3 (t6_78_s_c_3) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,-7⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,959118,131072,163840⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,21⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,959118,993525,131072,163840⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,131072,163840⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,-7⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,959118,163840,196608⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,40⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,959118,993525,163840,196608⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,993525,163840,196608⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨41,8⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,196608⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitR2 (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)) (t6_79_s_t_5))) (t6_79_s_t_6)
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,196608⟩ t6_79 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)) (t6_79_s_c_5))) (t6_79_s_c_6)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,75⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,163840⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,37⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,163840,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,924712,1011875,131072,196608⟩ t6_80 = true := combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨47,13⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,924712,1011875,131072,196608⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,924712,970915,131072,163840⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,49⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,970915,1017118,131072,163840⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR2 (.skip) (t6_82_s_t_1))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,1048576,131072,163840⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_1))
private def t6_83 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨55,7⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,1048576,131072,163840⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,924712,986644,131072,163840⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨26,45⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,131072,147456⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,12⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,131072,147456⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨4,48⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,147456,163840⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,48⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,147456,163840⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT2 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,131072,163840⟩ t6_85 = true := combine6_splitT4 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT2 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,48⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,131072,147456⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,-3⟩ ⟨128,3⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1017610,131072,147456⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,1017610,1048576,131072,147456⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,49⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,335872,344064⟩ ⟨1,986644,1048576,147456,163840⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,53⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,335872,344064⟩ ⟨1,986644,1048576,147456,163840⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR3 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,131072,163840⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR3 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,924712,970915,131072,163840⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,1011875,1017118,327680,344064⟩ ⟨1,970915,1017118,131072,163840⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitR2 (.skip) (t6_87_s_t_1))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,1048576,131072,163840⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_1))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨57,18⟩ ⟨-9,64⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,1048576,131072,163840⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,924712,986644,131072,163840⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨5,48⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,131072,147456⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,94⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,147456,163840⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,147456,163840⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,48⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,131072,147456⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1039400,335872,344064⟩ ⟨1,986644,1048576,147456,163840⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,25⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1039400,1048576,335872,344064⟩ ⟨1,986644,1048576,147456,163840⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (.splitR4 (t6_88_s_t_1) (.splitT3 (.splitT4 (t6_88_s_t_2) (.splitT2 (t6_88_s_t_3) (t6_88_s_t_4))) (.splitT4 (t6_88_s_t_5) (.splitR3 (t6_88_s_t_6) (t6_88_s_t_7)))))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,1048576,131072,163840⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (combine6_splitR4 (t6_88_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_88_s_c_2) (combine6_splitT2 (t6_88_s_c_3) (t6_88_s_c_4))) (combine6_splitT4 (t6_88_s_c_5) (combine6_splitR3 (t6_88_s_c_6) (t6_88_s_c_7)))))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,977468,163840,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨46,11⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,977468,1030225,163840,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨24,5⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,977468,1030225,163840,196608⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT2 (t6_89_s_t_1) (t6_89_s_t_2))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,924712,1048576,163840,196608⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (t6_89_s_c_1) (t6_89_s_c_2))
private def t6_90 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,924712,986644,163840,196608⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨52,9⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,986644,1048576,163840,180224⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,54⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,986644,1048576,163840,180224⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,51⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,986644,1039400,180224,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,54⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,986644,1048576,180224,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨8,-13⟩ ⟨64,21⟩ ⟨2,-5⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_91_s_t_0) (.splitR2 (.skip) (t6_91_s_t_1))) (.splitR3 (.splitR2 (.skip) (t6_91_s_t_2)) (.splitR2 (.skip) (t6_91_s_t_3)))) (t6_91_s_t_4)
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_91 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_91_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_3)))) (t6_91_s_c_4)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,45⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,163840,180224⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨1,44⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,163840,180224⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,47⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,180224,196608⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,47⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,180224,196608⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,11⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,163840,180224⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,180224,196608⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,43⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,163840,180224⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,43⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,180224,196608⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT3 (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitT4 (t6_92_s_t_6) (t6_92_s_t_7))))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,163840,196608⟩ t6_92 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitT4 (t6_92_s_c_6) (t6_92_s_c_7))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨2,-10⟩ ⟨64,-9⟩ ⟨1,-6⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,924712,1048576,131072,163840⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨9,-13⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,924712,1048576,131072,163840⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨2,-11⟩ ⟨64,-6⟩ ⟨1,-6⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,924712,1048576,163840,196608⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨10,-13⟩ ⟨64,20⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,924712,1048576,163840,196608⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨3,-24⟩ ⟨128,-15⟩ ⟨0,-12⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,924712,1048576,163840,196608⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨0,0⟩ ⟨128,35⟩ ⟨9,-22⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,924712,1048576,163840,196608⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT2 (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitR3 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,131072,196608⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitR3 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,327680,344064⟩ ⟨1,924712,985661,196608,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,344064,360448⟩ ⟨1,924712,985661,196608,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (t6_94_s_t_0) (t6_94_s_t_1)
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,196608,262144⟩ t6_94 = true := combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨-2,47⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨0,975175,1001389,327680,344064⟩ ⟨1,924712,1001389,196608,229376⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,46⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨0,975175,1001389,327680,344064⟩ ⟨1,924712,1001389,196608,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-9⟩ ⟨64,-3⟩ ⟨0,-7⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,975175,1001389,344064,360448⟩ ⟨1,924712,1001389,196608,229376⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨0,975175,1001389,327680,360448⟩ ⟨1,924712,963050,229376,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,39⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,98304,106496⟩ ⟨0,975175,1001389,327680,360448⟩ ⟨1,963050,1001389,229376,262144⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨0,975175,1001389,327680,360448⟩ ⟨1,924712,963050,229376,262144⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,38⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,106496,114688⟩ ⟨0,975175,1001389,327680,360448⟩ ⟨1,963050,1001389,229376,262144⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitT2 (.splitR4 (t6_95_s_t_3) (t6_95_s_t_4)) (.splitR4 (t6_95_s_t_5) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1001389,98304,114688⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_95 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_95_s_c_3) (t6_95_s_c_4)) (combine6_splitR4 (t6_95_s_c_5) (t6_95_s_c_6)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,98304,106496⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,968293,196608,229376⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,98304,106496⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,968293,1011875,196608,229376⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,106496,114688⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,968293,196608,229376⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,106496,114688⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,968293,1011875,196608,229376⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,41⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,924712,1011875,229376,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨46,7⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,924712,1011875,229376,262144⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-2,44⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,924712,1011875,229376,262144⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,924712,1011875,229376,262144⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT3 (.splitR3 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitR3 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨1,1001389,1017118,98304,114688⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_96 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitR3 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (t6_97_s_t_0) (t6_97_s_t_1)
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,924712,1011875,196608,262144⟩ t6_97 = true := combine6_splitT2 (t6_97_s_c_0) (t6_97_s_c_1)
private def t6_98 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-1⟩ 5
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,924712,986644,196608,262144⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨46,7⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1030225,196608,229376⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨44,7⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1030225,229376,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (t6_99_s_t_0) (t6_99_s_t_1)
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1048576,196608,262144⟩ t6_99 = true := combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,986644,1048576,196608,212992⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,986644,1048576,196608,212992⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,212992,229376⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,986644,1048576,212992,229376⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨8,-13⟩ ⟨64,13⟩ ⟨2,-5⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,106496⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,986644,1048576,196608,229376⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,44⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,106496,114688⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,229376⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,39⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,106496,114688⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,229376⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨53,7⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,229376,262144⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR2 (t6_100_s_t_2) (t6_100_s_t_3))) (t6_100_s_t_4)) (.splitR2 (t6_100_s_t_5) (t6_100_s_t_6)))) (.splitR2 (.skip) (t6_100_s_t_7))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,196608,262144⟩ t6_100 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR2 (t6_100_s_c_2) (t6_100_s_c_3))) (t6_100_s_c_4)) (combine6_splitR2 (t6_100_s_c_5) (t6_100_s_c_6)))) (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_7))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,12⟩ ⟨0,-3⟩ ⟨128,13⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,986644,196608,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-3⟩ ⟨64,-12⟩ ⟨0,-7⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,986644,1048576,196608,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨10,-16⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,986644,1048576,196608,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitR3 (t6_101_s_t_1) (t6_101_s_t_2))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,924712,1048576,196608,262144⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitR3 (t6_101_s_c_1) (t6_101_s_c_2))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,131072⟩ ⟨0,975175,1001389,327680,360448⟩ ⟨1,924712,963050,196608,229376⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨0,975175,1001389,327680,360448⟩ ⟨1,963050,1001389,196608,229376⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,975175,1001389,327680,360448⟩ ⟨1,963050,1001389,196608,229376⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,975175,1017118,327680,360448⟩ ⟨1,924712,970915,196608,229376⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,114688,122880⟩ ⟨0,975175,1017118,327680,344064⟩ ⟨1,970915,1017118,196608,229376⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,114688,122880⟩ ⟨0,975175,1017118,344064,360448⟩ ⟨1,970915,1017118,196608,229376⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,16⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,122880,131072⟩ ⟨0,975175,1017118,327680,360448⟩ ⟨1,970915,1017118,196608,229376⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.splitR4 (t6_102_s_t_0) (.splitT2 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR4 (t6_102_s_t_3) (.splitT2 (.splitT3 (t6_102_s_t_4) (t6_102_s_t_5)) (t6_102_s_t_6)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,1017118,327680,360448⟩ ⟨1,924712,1017118,196608,229376⟩ t6_102 = true := combine6_splitR2 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitT2 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR4 (t6_102_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_102_s_c_4) (t6_102_s_c_5)) (t6_102_s_c_6)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,41⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,114688,122880⟩ ⟨0,975175,996146,327680,344064⟩ ⟨1,924712,996146,229376,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,21⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,122880,131072⟩ ⟨0,975175,996146,327680,344064⟩ ⟨1,924712,996146,229376,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,41⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,114688,131072⟩ ⟨0,975175,996146,327680,344064⟩ ⟨1,924712,996146,229376,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨41,8⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,996146,1017118,327680,344064⟩ ⟨1,924712,1017118,229376,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,996146,344064,360448⟩ ⟨1,924712,1017118,229376,262144⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,996146,1017118,344064,360448⟩ ⟨1,924712,1017118,229376,262144⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.splitT2 (t6_103_s_t_0) (t6_103_s_t_1)) (t6_103_s_t_2)) (t6_103_s_t_3)) (.splitR3 (t6_103_s_t_4) (t6_103_s_t_5))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,975175,1017118,327680,360448⟩ ⟨1,924712,1017118,229376,262144⟩ t6_103 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_103_s_c_0) (t6_103_s_c_1)) (t6_103_s_c_2)) (t6_103_s_c_3)) (combine6_splitR3 (t6_103_s_c_4) (t6_103_s_c_5))
private def t6_104 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,986644,196608,262144⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,13⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,986644,1048576,196608,229376⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,986644,1048576,196608,229376⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-1,33⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,986644,1048576,196608,229376⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,986644,1048576,196608,229376⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨1,986644,1048576,196608,229376⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (t6_105_s_t_0) (.splitT2 (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitR2 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,986644,1048576,196608,229376⟩ t6_105 = true := combine6_splitR3 (t6_105_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitR2 (t6_105_s_c_3) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,27⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨1,986644,1048576,229376,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,20⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,122880⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1030225,229376,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,41⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,122880,131072⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,986644,1030225,229376,262144⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨55,7⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,986644,1048576,229376,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨0,75⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,114688,122880⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,986644,1048576,229376,262144⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,114688,122880⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,986644,1048576,229376,262144⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,37⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,122880,131072⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,986644,1048576,229376,262144⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,122880,131072⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,986644,1048576,229376,262144⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitT3 (.splitR3 (.splitT2 (t6_106_s_t_1) (t6_106_s_t_2)) (t6_106_s_t_3)) (.splitT2 (.splitR2 (t6_106_s_t_4) (t6_106_s_t_5)) (.splitR2 (t6_106_s_t_6) (t6_106_s_t_7))))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,986644,1048576,229376,262144⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_106_s_c_1) (t6_106_s_c_2)) (t6_106_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_106_s_c_4) (t6_106_s_c_5)) (combine6_splitR2 (t6_106_s_c_6) (t6_106_s_c_7))))

def s2_tree_1580 : Polar6DTree :=
  .splitT2 (.splitR3 (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_0) (t6_1)) (.splitR2 (t6_2) (.splitR3 (t6_3) (.splitT4 (.splitT2 (t6_4) (t6_5)) (t6_6))))) (t6_7)) (.splitT3 (.splitT2 (t6_8) (.splitR3 (t6_9) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_10) (t6_11))) (t6_12)))) (t6_13))) (.splitT4 (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_14) (.splitR2 (.skip) (.splitR4 (t6_15) (.splitT3 (t6_16) (t6_17))))) (.splitR3 (t6_18) (.splitR2 (.skip) (.splitR4 (t6_19) (.splitT3 (t6_20) (t6_21)))))) (.splitT4 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_22) (.splitT3 (t6_23) (t6_24)))) (.splitR2 (.skip) (.splitR4 (t6_25) (.splitT3 (t6_26) (t6_27))))) (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_28) (.splitT3 (t6_29) (t6_30)))) (t6_31)))) (.splitT2 (t6_32) (t6_33))) (.splitT3 (.splitT2 (.splitR4 (t6_34) (.splitR3 (t6_35) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_36) (t6_37)) (t6_38))))) (.splitR4 (t6_39) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_40) (t6_41)) (t6_42))))) (t6_43)))) (.splitT2 (.splitT4 (.splitR2 (t6_44) (.splitT4 (.splitR3 (.splitT3 (.splitR4 (t6_45) (t6_46)) (t6_47)) (.splitT2 (.splitT3 (t6_48) (t6_49)) (.splitR2 (t6_50) (.splitT3 (t6_51) (t6_52))))) (.splitR3 (.splitT2 (t6_53) (.splitR2 (t6_54) (t6_55))) (.splitT3 (.splitT2 (.splitR2 (t6_56) (t6_57)) (.splitR2 (t6_58) (t6_59))) (t6_60))))) (.splitR3 (.splitT3 (.splitR3 (t6_61) (.splitT4 (t6_62) (t6_63))) (t6_64)) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_65) (.splitT2 (.splitR2 (t6_66) (.splitT4 (.splitR3 (t6_67) (t6_68)) (t6_69))) (.splitR2 (t6_70) (.splitT2 (t6_71) (t6_72))))) (t6_73))))) (.splitT4 (.splitR2 (t6_74) (.splitR3 (.splitT2 (.splitR2 (.splitT3 (.splitT4 (t6_75) (t6_76)) (t6_77)) (t6_78)) (.splitT3 (.splitR2 (t6_79) (t6_80)) (t6_81))) (.splitT3 (.splitT4 (.splitT2 (.splitR2 (t6_82) (.splitR3 (t6_83) (.splitR4 (t6_84) (.splitT3 (t6_85) (t6_86))))) (.splitR2 (t6_87) (t6_88))) (.splitR3 (t6_89) (.splitR4 (t6_90) (.splitT2 (t6_91) (t6_92))))) (t6_93)))) (.splitR2 (t6_94) (.splitT2 (.splitR3 (.splitR2 (.splitR2 (t6_95) (t6_96)) (t6_97)) (.splitT3 (.splitR4 (t6_98) (.splitR3 (t6_99) (t6_100))) (t6_101))) (.splitR2 (.splitT4 (t6_102) (t6_103)) (.splitR4 (t6_104) (.splitT4 (t6_105) (t6_106))))))))

theorem s2_cert_1580 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨1,924712,1048576,131072,262144⟩ s2_tree_1580 = true :=
  combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_0) (c6_1)) (combine6_splitR2 (c6_2) (combine6_splitR3 (c6_3) (combine6_splitT4 (combine6_splitT2 (c6_4) (c6_5)) (c6_6))))) (c6_7)) (combine6_splitT3 (combine6_splitT2 (c6_8) (combine6_splitR3 (c6_9) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_10) (c6_11))) (c6_12)))) (c6_13))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_14) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_15) (combine6_splitT3 (c6_16) (c6_17))))) (combine6_splitR3 (c6_18) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_19) (combine6_splitT3 (c6_20) (c6_21)))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_22) (combine6_splitT3 (c6_23) (c6_24)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_25) (combine6_splitT3 (c6_26) (c6_27))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_28) (combine6_splitT3 (c6_29) (c6_30)))) (c6_31)))) (combine6_splitT2 (c6_32) (c6_33))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_34) (combine6_splitR3 (c6_35) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_36) (c6_37)) (c6_38))))) (combine6_splitR4 (c6_39) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (c6_40) (c6_41)) (c6_42))))) (c6_43)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_44) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_45) (c6_46)) (c6_47)) (combine6_splitT2 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitR2 (c6_50) (combine6_splitT3 (c6_51) (c6_52))))) (combine6_splitR3 (combine6_splitT2 (c6_53) (combine6_splitR2 (c6_54) (c6_55))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_56) (c6_57)) (combine6_splitR2 (c6_58) (c6_59))) (c6_60))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_61) (combine6_splitT4 (c6_62) (c6_63))) (c6_64)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_65) (combine6_splitT2 (combine6_splitR2 (c6_66) (combine6_splitT4 (combine6_splitR3 (c6_67) (c6_68)) (c6_69))) (combine6_splitR2 (c6_70) (combine6_splitT2 (c6_71) (c6_72))))) (c6_73))))) (combine6_splitT4 (combine6_splitR2 (c6_74) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_75) (c6_76)) (c6_77)) (c6_78)) (combine6_splitT3 (combine6_splitR2 (c6_79) (c6_80)) (c6_81))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_82) (combine6_splitR3 (c6_83) (combine6_splitR4 (c6_84) (combine6_splitT3 (c6_85) (c6_86))))) (combine6_splitR2 (c6_87) (c6_88))) (combine6_splitR3 (c6_89) (combine6_splitR4 (c6_90) (combine6_splitT2 (c6_91) (c6_92))))) (c6_93)))) (combine6_splitR2 (c6_94) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (c6_95) (c6_96)) (c6_97)) (combine6_splitT3 (combine6_splitR4 (c6_98) (combine6_splitR3 (c6_99) (c6_100))) (c6_101))) (combine6_splitR2 (combine6_splitT4 (c6_102) (c6_103)) (combine6_splitR4 (c6_104) (combine6_splitT4 (c6_105) (c6_106))))))))

end DualSmale
