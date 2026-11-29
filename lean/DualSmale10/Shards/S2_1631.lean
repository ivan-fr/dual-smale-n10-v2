import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,5⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,991231,1011875,163840,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨24,52⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,991231,1011875,163840,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,19⟩ ⟨-1,64⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,991231,1011875,163840,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨20,53⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,991231,1011875,163840,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR3 (t6_0_s_t_0) (.splitR2 (.skip) (t6_0_s_t_1))) (.splitR3 (t6_0_s_t_2) (.splitR2 (.skip) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,991231,1011875,163840,196608⟩ t6_0 = true := combine6_splitT2 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_1))) (combine6_splitR3 (t6_0_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-29⟩ ⟨1,-12⟩ ⟨64,-11⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,163840,172032⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,21⟩ ⟨-5,64⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,163840,172032⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨3,64⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,163840,172032⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-16⟩ ⟨0,-5⟩ ⟨32,-9⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,172032,180224⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,172032,180224⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,24⟩ ⟨-10,64⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,172032,180224⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitT2 (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,163840,180224⟩ t6_1 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,180224,188416⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-4⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,180224,188416⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-55⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,188416,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,17⟩ ⟨-5,64⟩ 8
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,188416,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,180224,196608⟩ t6_2 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-31⟩ ⟨32,1⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,991231,993525,163840,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,24⟩ ⟨9,119⟩ 9
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,991231,1011875,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_3_s_t_0)) (.splitR2 (.skip) (t6_3_s_t_1))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1011875,163840,196608⟩ t6_3 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_1))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-42⟩ ⟨64,2⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1001553,163840,172032⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-19⟩ ⟨32,2⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1001553,1011875,163840,172032⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-42⟩ ⟨64,2⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1001553,172032,180224⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,1⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1001553,1011875,172032,180224⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,7⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1001553,163840,172032⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-19⟩ ⟨32,12⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1001553,1011875,163840,172032⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-40⟩ ⟨64,9⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1001553,172032,180224⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-35⟩ ⟨64,7⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,1001553,1011875,172032,180224⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1011875,163840,180224⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,991231,1011875,180224,188416⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,991231,1011875,180224,188416⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1001553,180224,188416⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-4⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,1001553,1011875,180224,188416⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,991231,1011875,180224,188416⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨9,64⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,991231,1011875,180224,188416⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,991231,1011875,180224,188416⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,21⟩ ⟨-8,64⟩ 4
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,991231,1011875,180224,188416⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT3 (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR3 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1011875,180224,188416⟩ t6_5 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR3 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,991231,1011875,188416,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,991231,1011875,188416,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,991231,1011875,188416,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,991231,1011875,188416,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,991231,1011875,188416,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,13⟩ ⟨4,64⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,991231,1011875,188416,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,13⟩ ⟨3,64⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1001553,188416,196608⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,1001553,1011875,188416,196608⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT3 (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1011875,188416,196608⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,991231,1011875,180224,188416⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,6⟩ ⟨1,32⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,991231,1011875,180224,188416⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-47⟩ ⟨64,-22⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,991231,1001553,188416,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-43⟩ ⟨64,1⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,1001553,1011875,188416,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-42⟩ ⟨64,1⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,991231,1001553,180224,188416⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-44⟩ ⟨64,-3⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,1001553,1011875,180224,188416⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,991231,1011875,188416,196608⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,7⟩ ⟨11,64⟩ 4
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,991231,1011875,188416,196608⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR3 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,991231,1011875,180224,196608⟩ t6_7 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR3 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,53⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,991231,1030225,163840,180224⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨7,12⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,991231,1030225,180224,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨2,45⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,991231,1048576,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨1,45⟩ 9
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,991231,1048576,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,991231,1048576,163840,196608⟩ t6_8 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨1,7⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,851968,860160⟩ ⟨0,991231,1030225,163840,180224⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨1,7⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨0,991231,1030225,163840,180224⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨33,47⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,851968,860160⟩ ⟨0,991231,1030225,180224,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨28,48⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨0,991231,1030225,180224,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,991231,1048576,163840,196608⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨6,45⟩ 9
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,991231,1048576,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,34⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,851968,860160⟩ ⟨0,991231,1048576,163840,180224⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨6,39⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,851968,860160⟩ ⟨0,991231,1048576,163840,180224⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨-9,53⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,991231,1048576,180224,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (.splitT4 (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,991231,1048576,163840,196608⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨1,26⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,860160,868352⟩ ⟨0,991231,1048576,163840,180224⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨1,49⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,860160,868352⟩ ⟨0,991231,1048576,163840,180224⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨5,48⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,991231,1048576,180224,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,53⟩ 8
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,991231,1048576,163840,180224⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨6,49⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,991231,1048576,180224,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,991231,1048576,163840,196608⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,37⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨0,991231,1030225,163840,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,46⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨0,991231,1030225,163840,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨2,45⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,991231,1048576,163840,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨2,45⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,991231,1048576,163840,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-3,45⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,991231,1048576,163840,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-1,45⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,991231,1048576,163840,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,991231,1048576,163840,196608⟩ t6_12 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨16,53⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨0,991231,1030225,163840,180224⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,53⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨0,991231,1030225,163840,180224⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,47⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,991231,1019903,163840,180224⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,20⟩ ⟨-7,64⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,163840,180224⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨13,53⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,991231,1030225,180224,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨5,48⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,991231,1048576,180224,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨0,6⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,991231,1048576,180224,196608⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitR3 (.splitR2 (.skip) (t6_13_s_t_4)) (.splitR2 (.skip) (.splitT3 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,991231,1048576,163840,196608⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,16⟩ ⟨-2,64⟩ 9
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1019903,163840,172032⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨3,32⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1019903,172032,180224⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,991231,1005567,163840,172032⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1005567,1019903,163840,172032⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,991231,1005567,163840,172032⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1005567,1019903,163840,172032⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1005567,172032,180224⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,8⟩ ⟨8,64⟩ 4
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1005567,1019903,172032,180224⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_14_s_t_0)) (.splitR2 (.skip) (t6_14_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))) (.splitR2 (.skip) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,991231,1019903,163840,180224⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,14⟩ ⟨-1,64⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1019903,1034239,163840,172032⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-20⟩ ⟨32,3⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,7⟩ ⟨0,32⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1019903,1034239,172032,180224⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-22⟩ ⟨32,5⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1034239,1048576,172032,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1019903,1048576,163840,172032⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,8⟩ ⟨-1,32⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,163840,172032⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,3⟩ ⟨17,64⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1019903,1034239,172032,180224⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-2⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1034239,1048576,172032,180224⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1048576,163840,180224⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-41⟩ ⟨64,5⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,163840,172032⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-19⟩ ⟨32,5⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-41⟩ ⟨64,3⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1034239,172032,180224⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-37⟩ ⟨64,3⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1034239,1048576,172032,180224⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1019903,1048576,163840,180224⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,8⟩ ⟨-1,32⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,991231,1019903,180224,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,991231,1019903,180224,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1019903,1034239,180224,188416⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-45⟩ ⟨64,-3⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1034239,1048576,180224,188416⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,1019903,1048576,188416,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,8⟩ ⟨5,64⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,1019903,1048576,188416,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR2 (.skip) (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,991231,1048576,180224,196608⟩ t6_17 = true := combine6_splitR4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨31,54⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,851968,860160⟩ ⟨0,991231,1030225,180224,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,17⟩ ⟨-8,32⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨0,991231,1030225,180224,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨3,53⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,991231,1048576,180224,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,57⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,851968,860160⟩ ⟨0,991231,1048576,180224,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,51⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,851968,860160⟩ ⟨0,991231,1048576,180224,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,53⟩ 8
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,991231,1048576,180224,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,14⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,860160,868352⟩ ⟨0,991231,1048576,180224,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,50⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,860160,868352⟩ ⟨0,991231,1048576,180224,196608⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_18_s_t_2) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4))) (.splitT2 (t6_18_s_t_5) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7)))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,991231,1048576,180224,196608⟩ t6_18 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_2) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4))) (combine6_splitT2 (t6_18_s_c_5) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,991231,1010728,180224,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,11⟩ ⟨5,64⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1010728,1030225,180224,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨11,100⟩ 9
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,991231,1048576,180224,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨10,23⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,991231,1048576,180224,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨-3,26⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,991231,1048576,180224,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_19_s_t_2) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,991231,1048576,180224,196608⟩ t6_19 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_2) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,12⟩ ⟨1,64⟩ 9
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,991231,1019903,180224,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,991231,1019903,180224,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1019903,1048576,180224,188416⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,11⟩ ⟨0,64⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,1019903,1048576,180224,188416⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,13⟩ ⟨3,64⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1019903,1034239,188416,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-89⟩ ⟨128,-2⟩ 8
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1034239,1048576,188416,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,991231,1048576,180224,196608⟩ t6_20 = true := combine6_splitR4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,7⟩ ⟨1,32⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,993525,163840,180224⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-58⟩ ⟨2,-23⟩ ⟨128,-15⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,993525,180224,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨3,64⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,993525,163840,172032⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,15⟩ ⟨-6,64⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,993525,172032,180224⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨5,64⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,993525,180224,188416⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨9,64⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,993525,188416,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,1011875,163840,196608⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨27,55⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,991231,1011875,163840,180224⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨1,60⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,991231,1011875,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-2,62⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,991231,1011875,180224,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨29,7⟩ ⟨0,32⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,991231,1011875,180224,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,57⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,991231,1011875,163840,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,56⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,991231,1011875,163840,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitT3 (.splitR2 (.skip) (t6_22_s_t_4)) (.splitR2 (.skip) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,991231,1011875,163840,196608⟩ t6_22 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨7,64⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,1011875,163840,172032⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,13⟩ ⟨2,64⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,991231,1011875,163840,172032⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,16⟩ ⟨0,64⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,991231,1011875,163840,172032⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-5,64⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1001553,172032,180224⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-45⟩ ⟨64,9⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1001553,1011875,172032,180224⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1011875,163840,180224⟩ t6_23 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-47⟩ ⟨64,4⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,993525,163840,172032⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-6⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,993525,172032,180224⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,13⟩ ⟨-1,64⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,991231,1001553,163840,172032⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨99,38⟩ ⟨-26,128⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,1001553,1011875,163840,172032⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,11⟩ ⟨4,64⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,991231,1011875,172032,180224⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,7⟩ ⟨11,64⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,991231,1011875,172032,180224⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1011875,163840,180224⟩ t6_24 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-48⟩ ⟨64,-9⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,993525,180224,188416⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,13⟩ ⟨1,64⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,993525,188416,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,25⟩ ⟨-12,64⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,991231,1011875,180224,188416⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,991231,1001553,180224,188416⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨2,64⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,1001553,1011875,180224,188416⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,11⟩ ⟨5,64⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,991231,1011875,188416,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,991231,1001553,188416,196608⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,13⟩ ⟨1,64⟩ 4
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,1001553,1011875,188416,196608⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitT2 (t6_25_s_t_2) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitT2 (t6_25_s_t_5) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7)))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1011875,180224,196608⟩ t6_25 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_2) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitT2 (t6_25_s_c_5) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-4⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1001553,180224,188416⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-41⟩ ⟨64,-6⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,1001553,1011875,180224,188416⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-24⟩ ⟨32,-5⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,991231,1011875,188416,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,11⟩ ⟨4,64⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,991231,1011875,188416,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,27⟩ ⟨-11,64⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,991231,1011875,188416,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,991231,1011875,180224,196608⟩ t6_26 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,57⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1019903,163840,172032⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1005567,163840,172032⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1005567,1019903,163840,172032⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1005567,172032,180224⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1005567,1019903,172032,180224⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1019903,163840,180224⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,53⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1019903,163840,172032⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨0,28⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1019903,163840,172032⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-1,56⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1019903,172032,180224⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨0,28⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1019903,172032,180224⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1019903,163840,180224⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1019903,1034239,163840,172032⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,8⟩ ⟨-1,32⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1019903,1048576,172032,180224⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨9,64⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,172032,180224⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1019903,1034239,163840,172032⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1019903,1048576,172032,180224⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨-5,31⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,172032,180224⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1048576,163840,180224⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,9⟩ ⟨4,64⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,163840,172032⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,18⟩ ⟨-11,64⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-4⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨5,64⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,172032,180224⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,12⟩ ⟨3,64⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,172032,180224⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,12⟩ ⟨0,64⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,172032,180224⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_30_s_t_3) (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1048576,163840,180224⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨0,53⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1010728,180224,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,25⟩ ⟨-9,64⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1010728,1030225,180224,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,45⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1048576,180224,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-1,55⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1030225,180224,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1019903,180224,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,61⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,180224,196608⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1))) (.splitR2 (.skip) (t6_31_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_31_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1048576,180224,196608⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨64,13⟩ ⟨0,52⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,901120,909312⟩ ⟨0,991231,1030225,180224,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,15⟩ ⟨0,54⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,909312,917504⟩ ⟨0,991231,1030225,180224,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,10⟩ ⟨3,58⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,901120,909312⟩ ⟨0,991231,1030225,180224,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,9⟩ ⟨7,58⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,909312,917504⟩ ⟨0,991231,1030225,180224,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,47⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1048576,180224,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,53⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1030225,180224,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨23,39⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1019903,180224,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,59⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,180224,196608⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))) (t6_32_s_t_4))) (.splitR3 (.splitR2 (.skip) (t6_32_s_t_5)) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1048576,180224,196608⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))) (t6_32_s_c_4))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,14⟩ ⟨-1,64⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1019903,163840,180224⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1019903,163840,180224⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1005567,163840,172032⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1005567,1019903,163840,172032⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1005567,172032,180224⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1005567,1019903,172032,180224⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1019903,163840,180224⟩ t6_33 = true := combine6_splitT3 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1005567,163840,172032⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1005567,1019903,163840,172032⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨5,61⟩ 8
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1019903,163840,172032⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1019903,163840,172032⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1005567,172032,180224⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1005567,1019903,172032,180224⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,991231,1019903,163840,180224⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,163840,172032⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-1⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-46⟩ ⟨64,1⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,163840,172032⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,13⟩ ⟨0,64⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1034239,172032,180224⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-47⟩ ⟨64,5⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,172032,180224⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-46⟩ ⟨64,-1⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1034239,1048576,172032,180224⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_35_s_t_3) (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1048576,163840,180224⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1019903,1048576,163840,172032⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,12⟩ ⟨1,64⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,163840,172032⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1019903,1048576,163840,172032⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,11⟩ ⟨-3,64⟩ 9
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,163840,172032⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1019903,1048576,172032,180224⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,13⟩ ⟨2,64⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,172032,180224⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,13⟩ ⟨0,64⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1019903,1034239,172032,180224⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,1⟩ 8
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1034239,1048576,172032,180224⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1019903,1048576,163840,180224⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,29⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1030225,180224,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨0,48⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1019903,180224,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,13⟩ ⟨3,64⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,180224,188416⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,15⟩ ⟨-5,64⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,188416,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_37_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_37_s_t_1) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1048576,180224,196608⟩ t6_37 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_1) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1005567,180224,188416⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1005567,1019903,180224,188416⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,31⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,991231,1019903,188416,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,53⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,991231,1019903,188416,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,11⟩ ⟨1,64⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1019903,1048576,180224,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,19⟩ ⟨-5,64⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,180224,188416⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,13⟩ ⟨0,64⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1019903,1048576,188416,196608⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitR3 (t6_38_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,991231,1048576,180224,196608⟩ t6_38 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitR3 (t6_38_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-4,58⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1030225,180224,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,47⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,991231,1048576,180224,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨-12,52⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,901120,909312⟩ ⟨0,991231,1048576,180224,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,23⟩ 9
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,991231,1048576,180224,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,49⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,909312,917504⟩ ⟨0,991231,1048576,180224,196608⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_39_s_t_0)) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1048576,180224,196608⟩ t6_39 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨5,59⟩ 9
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,991231,1030225,180224,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨16,28⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,991231,1019903,180224,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,48⟩ ⟨-22,128⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,180224,188416⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,13⟩ ⟨0,64⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1019903,1048576,188416,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_40_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,991231,1048576,180224,196608⟩ t6_40 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))))

def s2_tree_1631 : Polar6DTree :=
  .splitR3 (.skip) (.splitT3 (.splitR3 (.splitT2 (.splitT3 (t6_0) (.splitT2 (.splitT4 (t6_1) (t6_2)) (t6_3))) (.splitT4 (t6_4) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_5) (t6_6))) (t6_7)))) (.splitT2 (.splitT3 (.splitT2 (t6_8) (.splitR3 (t6_9) (.splitR2 (.skip) (.splitT3 (t6_10) (t6_11))))) (.splitT2 (t6_12) (t6_13))) (.splitT4 (.splitR4 (t6_14) (.splitT2 (t6_15) (t6_16))) (.splitT3 (.splitT2 (t6_17) (t6_18)) (.splitT2 (t6_19) (t6_20)))))) (.splitR3 (.splitT2 (.splitR3 (t6_21) (t6_22)) (.splitT4 (.splitT2 (t6_23) (t6_24)) (.splitT2 (t6_25) (t6_26)))) (.splitT2 (.splitT4 (.splitR4 (.splitT2 (t6_27) (t6_28)) (.splitT2 (t6_29) (t6_30))) (.splitT3 (t6_31) (t6_32))) (.splitT4 (.splitR4 (.splitT2 (t6_33) (t6_34)) (.splitT2 (t6_35) (t6_36))) (.splitT3 (.splitT2 (t6_37) (t6_38)) (.splitT2 (t6_39) (t6_40)))))))

theorem s2_cert_1631 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,991231,1048576,163840,196608⟩ s2_tree_1631 = true :=
  combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_0) (combine6_splitT2 (combine6_splitT4 (c6_1) (c6_2)) (c6_3))) (combine6_splitT4 (c6_4) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_5) (c6_6))) (c6_7)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_8) (combine6_splitR3 (c6_9) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_10) (c6_11))))) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitR4 (c6_14) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitT3 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT2 (c6_19) (c6_20)))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR3 (c6_21) (c6_22)) (combine6_splitT4 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitT2 (c6_25) (c6_26)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_27) (c6_28)) (combine6_splitT2 (c6_29) (c6_30))) (combine6_splitT3 (c6_31) (c6_32))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_33) (c6_34)) (combine6_splitT2 (c6_35) (c6_36))) (combine6_splitT3 (combine6_splitT2 (c6_37) (c6_38)) (combine6_splitT2 (c6_39) (c6_40)))))))

end DualSmale
