import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨20,-35⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,878836,963706,720896,786432⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨10,-18⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,878836,963706,720896,786432⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,878836,963706,720896,786432⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨9,-16⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,878836,963706,720896,786432⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,878836,963706,720896,786432⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))) (t6_0_s_t_4)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,878836,963706,720896,786432⟩ t6_0 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))) (t6_0_s_c_4)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-18⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,878836,963706,720896,786432⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-18⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,878836,963706,720896,786432⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨9,-16⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,878836,963706,720896,786432⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨9,-16⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,878836,963706,720896,786432⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,878836,963706,720896,786432⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))) (t6_1_s_t_4)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,878836,963706,720896,786432⟩ t6_1 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))) (t6_1_s_c_4)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,1011875,720896,753664⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨20,-35⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,963706,1011875,720896,753664⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨20,-35⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,963706,1011875,720896,753664⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,987790,720896,753664⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,987790,1011875,720896,753664⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR3 (t6_2_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)))) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,1011875,720896,753664⟩ t6_2 = true := combine6_splitT2 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)))) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,993525,720896,753664⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-43⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,963706,993525,720896,753664⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-44⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,963706,993525,720896,753664⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨21,-36⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,963706,1011875,720896,753664⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨21,-36⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,963706,1011875,720896,753664⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitR2 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,963706,1011875,720896,753664⟩ t6_3 = true := combine6_splitR3 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,993525,720896,753664⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨26,-37⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,963706,993525,720896,753664⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,963706,993525,720896,753664⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-34⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,963706,1011875,720896,753664⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-34⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,963706,1011875,720896,753664⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitR2 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,963706,1011875,720896,753664⟩ t6_4 = true := combine6_splitR3 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,993525,720896,753664⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-58⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,993525,720896,753664⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨18,-31⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,963706,1011875,720896,753664⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-32⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,963706,1011875,720896,753664⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,1011875,720896,753664⟩ t6_5 = true := combine6_splitR3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,993525,720896,753664⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,131072,139264⟩ ⟨0,963706,993525,720896,753664⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,139264,147456⟩ ⟨0,963706,993525,720896,753664⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,963706,987790,720896,753664⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨23,-39⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,987790,1011875,720896,737280⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,987790,1011875,737280,753664⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,987790,1011875,737280,753664⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitR2 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_6_s_t_3) (.splitT4 (t6_6_s_t_4) (.splitT3 (t6_6_s_t_5) (t6_6_s_t_6)))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,1011875,720896,753664⟩ t6_6 = true := combine6_splitR3 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT4 (t6_6_s_c_4) (combine6_splitT3 (t6_6_s_c_5) (t6_6_s_c_6)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,993525,720896,753664⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,978615,720896,737280⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,4⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨15,-32⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,978615,993525,720896,737280⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨22,-39⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,963706,993525,737280,753664⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨23,-40⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,963706,993525,737280,753664⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,963706,987790,720896,753664⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨5,-10⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,987790,1011875,720896,753664⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨22,-39⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,987790,1011875,720896,753664⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitR2 (t6_7_s_t_0) (.splitT4 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4)))) (.splitR2 (.skip) (.splitR4 (t6_7_s_t_5) (.splitT3 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,963706,1011875,720896,753664⟩ t6_7 = true := combine6_splitR3 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_5) (combine6_splitT3 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,993525,720896,753664⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,963706,993525,720896,753664⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,963706,993525,720896,753664⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-30⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,963706,1011875,720896,753664⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨17,-30⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,963706,1011875,720896,753664⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR2 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,963706,1011875,720896,753664⟩ t6_8 = true := combine6_splitR3 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,963706,1006141,720896,753664⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 8
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1030225,720896,737280⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨28,-51⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1030225,737280,753664⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨22,-39⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-39⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,963706,1048576,720896,753664⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,963706,1006141,720896,753664⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨22,-47⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1030225,720896,737280⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,0⟩ ⟨63,13⟩ ⟨33,-64⟩ 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1030225,737280,753664⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,963706,1048576,720896,753664⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨19,-32⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,963706,1030225,720896,753664⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨18,-31⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,963706,1030225,720896,753664⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,963706,1030225,720896,753664⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨18,-31⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,963706,1030225,720896,753664⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,963706,1006141,720896,753664⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨22,-38⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,963706,1006141,720896,753664⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨11,-19⟩ 4
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,963706,1048576,720896,753664⟩ t6_11 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨18,-30⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,963706,1030225,720896,753664⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨17,-30⟩ 9
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,963706,1030225,720896,753664⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨18,-30⟩ 9
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,963706,1030225,720896,753664⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-30⟩ 9
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,963706,1030225,720896,753664⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,963706,1006141,720896,753664⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,963706,1006141,720896,753664⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,963706,1048576,720896,753664⟩ t6_12 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,963706,1006141,720896,753664⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-45⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1030225,720896,737280⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨33,-45⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1030225,737280,753664⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1006141,1048576,720896,737280⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1006141,1048576,720896,737280⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,1006141,1027358,737280,753664⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨26,-47⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,1027358,1048576,737280,753664⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6)))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,963706,1048576,720896,753664⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-30⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,131072,139264⟩ ⟨0,963706,1030225,720896,753664⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨5,-17⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,131072,139264⟩ ⟨0,963706,1030225,720896,753664⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,963706,996965,720896,753664⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,996965,1030225,720896,753664⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,-30⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,139264,147456⟩ ⟨0,963706,1030225,720896,753664⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨1,-31⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,139264,147456⟩ ⟨0,963706,1030225,720896,753664⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-29⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,139264,147456⟩ ⟨0,963706,1030225,720896,753664⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨1,-30⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,139264,147456⟩ ⟨0,963706,1030225,720896,753664⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT2 (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR3 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,963706,1048576,720896,753664⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR3 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,963706,1006141,720896,753664⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,963706,1006141,720896,753664⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,963706,1048576,720896,753664⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,963706,996965,720896,753664⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,996965,1030225,720896,753664⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,147456,155648⟩ ⟨0,963706,1030225,720896,753664⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,-30⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,147456,155648⟩ ⟨0,963706,1030225,720896,753664⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,155648,163840⟩ ⟨0,963706,1030225,720896,753664⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,155648,163840⟩ ⟨0,963706,1030225,720896,753664⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,155648,163840⟩ ⟨0,963706,1030225,720896,753664⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨15,-27⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,155648,163840⟩ ⟨0,963706,1030225,720896,753664⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,963706,1048576,720896,753664⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,963706,1006141,720896,753664⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,963706,1006141,720896,753664⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,963706,1048576,720896,753664⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-1,-34⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,147456,155648⟩ ⟨0,963706,1030225,720896,753664⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-29⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,147456,155648⟩ ⟨0,963706,1030225,720896,753664⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-30⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,147456,155648⟩ ⟨0,963706,1030225,720896,753664⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨4,-29⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,147456,155648⟩ ⟨0,963706,1030225,720896,753664⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,155648,163840⟩ ⟨0,963706,1030225,720896,753664⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨8,-29⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,155648,163840⟩ ⟨0,963706,1030225,720896,753664⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,155648,163840⟩ ⟨0,963706,1030225,720896,753664⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨8,-28⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,155648,163840⟩ ⟨0,963706,1030225,720896,753664⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT2 (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,963706,1048576,720896,753664⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,963706,1006141,720896,753664⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,963706,1006141,720896,753664⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,963706,1048576,720896,753664⟩ t6_19 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,993525,720896,753664⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨27,-46⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,993525,720896,737280⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨27,-47⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,993525,737280,753664⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨21,-36⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,963706,1011875,720896,753664⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨21,-36⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,963706,1011875,720896,753664⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitR2 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,1011875,720896,753664⟩ t6_20 = true := combine6_splitR3 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,993525,720896,753664⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨22,-39⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,993525,720896,753664⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨22,-39⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,993525,720896,753664⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,963706,1011875,720896,753664⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨19,-34⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,963706,1011875,720896,753664⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitR2 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,1011875,720896,753664⟩ t6_21 = true := combine6_splitR3 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,963706,993525,720896,753664⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨21,-43⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,993525,720896,753664⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨21,-45⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,993525,720896,753664⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨21,-36⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,963706,1011875,720896,753664⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨22,-38⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,963706,1011875,720896,753664⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,-37⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,987790,720896,753664⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨30,-43⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,987790,1011875,720896,753664⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨28,-43⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,987790,1011875,720896,753664⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4)))) (.splitR4 (t6_22_s_t_5) (.splitR3 (t6_22_s_t_6) (.splitR2 (.skip) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,1011875,720896,753664⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4)))) (combine6_splitR4 (t6_22_s_c_5) (combine6_splitR3 (t6_22_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,993525,720896,753664⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,-37⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,993525,720896,753664⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨21,-37⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,993525,720896,753664⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨19,-32⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,963706,1011875,720896,753664⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-32⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,963706,1011875,720896,753664⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitR2 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,1011875,720896,753664⟩ t6_23 = true := combine6_splitR3 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,993525,720896,753664⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,993525,720896,753664⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,993525,720896,753664⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-34⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,963706,1011875,720896,753664⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitR2 (t6_24_s_t_0) (.splitT3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (.skip) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,1011875,720896,753664⟩ t6_24 = true := combine6_splitR3 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitT3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,963706,993525,720896,753664⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨18,-45⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,963706,993525,720896,753664⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨21,-37⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,963706,1011875,720896,753664⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,987790,720896,753664⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨20,-47⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,987790,993525,720896,753664⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨45,-78⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,987790,1011875,720896,753664⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (.skip) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (.splitR3 (.splitR2 (.skip) (t6_25_s_t_4)) (.splitR2 (.skip) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,1011875,720896,753664⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_5))))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,963706,1006141,720896,753664⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨20,-47⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,1006141,1048576,720896,737280⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨11,-19⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,1006141,1048576,720896,737280⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1006141,1048576,720896,737280⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨23,-40⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1006141,1048576,720896,737280⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1006141,1048576,720896,737280⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨11,-22⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,1006141,1048576,720896,737280⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,720896,737280⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,720896,737280⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1006141,1048576,720896,737280⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨24,-41⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1006141,1048576,720896,737280⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (t6_28_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2)))) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1006141,1048576,720896,737280⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2)))) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1006141,1027358,737280,753664⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1027358,1048576,737280,753664⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-45⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1006141,1027358,737280,753664⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨27,-49⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1027358,1048576,737280,753664⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1006141,1048576,737280,753664⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨54,-85⟩ 9
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1006141,1048576,737280,753664⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR3 (t6_29_s_t_4) (.splitR2 (.skip) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1006141,1048576,737280,753664⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR3 (t6_29_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_5))))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,963706,1006141,720896,753664⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1006141,1027358,720896,737280⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨27,-46⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1027358,1048576,720896,737280⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨19,-43⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,1006141,1048576,737280,753664⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-38⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,737280,753664⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨21,-37⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,737280,753664⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-43⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,1006141,1030225,720896,753664⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (.splitR2 (.skip) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4))))) (.splitR3 (.splitR2 (.skip) (t6_31_s_t_5)) (.splitR2 (.skip) (.splitT3 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_31 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨27,-40⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨20,-44⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1006141,1048576,720896,737280⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-44⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1006141,1048576,737280,753664⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨20,-45⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1006141,1030225,720896,737280⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨20,-47⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1006141,1030225,737280,753664⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR3 (t6_32_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2)))) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1006141,1048576,720896,753664⟩ t6_32 = true := combine6_splitT2 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,984923,753664,786432⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨54,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,984923,1006141,753664,770048⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨54,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,984923,1006141,770048,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,984923,753664,770048⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,984923,770048,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,984923,1006141,753664,786432⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨53,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,984923,1006141,753664,770048⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨52,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 8
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,984923,1006141,770048,786432⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitR2 (t6_33_s_t_5) (.splitT4 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,1006141,753664,786432⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitR2 (t6_33_s_c_5) (combine6_splitT4 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨21,-37⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,993525,753664,786432⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨35,-39⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,963706,993525,753664,786432⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨20,-47⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,963706,993525,753664,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-39⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,963706,1006141,753664,786432⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨20,-41⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,963706,1006141,753664,786432⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitR2 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,963706,1006141,753664,786432⟩ t6_34 = true := combine6_splitR3 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,984923,753664,786432⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨24,-42⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,963706,984923,753664,786432⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-45⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,963706,984923,753664,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,963706,984923,753664,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,984923,993525,753664,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,984923,993525,753664,770048⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,984923,993525,770048,786432⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨35,-39⟩ 8
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,984923,1006141,753664,786432⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (t6_35_s_t_0) (.splitT3 (t6_35_s_t_1) (t6_35_s_t_2))) (t6_35_s_t_3)) (.splitR3 (.splitR2 (t6_35_s_t_4) (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6))) (.splitR2 (.skip) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,963706,1006141,753664,786432⟩ t6_35 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitT3 (t6_35_s_c_1) (t6_35_s_c_2))) (t6_35_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_35_s_c_4) (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_7)))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-32⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,963706,1006141,753664,786432⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨23,-40⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,984923,753664,786432⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨27,-47⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,984923,1006141,753664,786432⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨27,-46⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,984923,1006141,753664,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitR2 (.skip) (t6_37_s_t_2)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,1006141,753664,786432⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_2)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨21,-36⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,984923,753664,786432⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,10⟩ ⟨17,-19⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,984923,753664,786432⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,963706,984923,753664,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨26,-49⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,984923,1006141,753664,770048⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,984923,1006141,770048,786432⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨31,-54⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,984923,1006141,770048,786432⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,1006141,753664,786432⟩ t6_38 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-43⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,984923,753664,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨14,-25⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,984923,1006141,753664,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨34,-38⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,984923,1006141,753664,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,1006141,753664,786432⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,963706,993525,753664,786432⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨26,-46⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,993525,753664,770048⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨27,-46⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,993525,753664,770048⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨33,-44⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,963706,993525,770048,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,963706,984923,753664,786432⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,-46⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,984923,1006141,753664,786432⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨25,-43⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,984923,1006141,753664,786432⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitR2 (t6_40_s_t_0) (.splitT4 (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_40_s_t_4) (.splitT3 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,1006141,753664,786432⟩ t6_40 = true := combine6_splitR3 (combine6_splitR2 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitT3 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,963706,1006141,753664,786432⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,984923,753664,770048⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,984923,770048,786432⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,963706,984923,753664,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-61⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,984923,753664,770048⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,984923,770048,786432⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,963706,984923,753664,786432⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitR3 (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4)) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,963706,984923,753664,786432⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitR3 (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4)) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,984923,1006141,753664,770048⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨41,-49⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,984923,995532,753664,770048⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨36,-58⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,995532,1006141,753664,770048⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,984923,1006141,770048,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨30,-53⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,984923,995532,770048,786432⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,-10⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,995532,1006141,770048,786432⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (t6_43_s_t_3) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,984923,1006141,753664,786432⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (t6_43_s_c_3) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-58⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,984923,1006141,753664,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,984923,1006141,753664,770048⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨26,-50⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,984923,1006141,753664,770048⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨18,-46⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,984923,1006141,753664,770048⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,984923,1006141,770048,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨16,-23⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,984923,1006141,770048,786432⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-43⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,984923,1006141,770048,786432⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,984923,1006141,753664,786432⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT3 (t6_44_s_t_0) (.splitT4 (.splitR2 (t6_44_s_t_1) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR2 (t6_44_s_t_4) (.splitR3 (t6_44_s_t_5) (t6_44_s_t_6))))) (t6_44_s_t_7)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,984923,1006141,753664,786432⟩ t6_44 = true := combine6_splitR3 (combine6_splitT3 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_1) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR2 (t6_44_s_c_4) (combine6_splitR3 (t6_44_s_c_5) (t6_44_s_c_6))))) (t6_44_s_c_7)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,963706,985661,753664,786432⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,963706,985661,753664,786432⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨22,-39⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,993525,753664,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨24,-41⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,993525,753664,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 9
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,963706,1006141,753664,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-33⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,963706,1006141,753664,786432⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,1006141,753664,786432⟩ t6_45 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-32⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,993525,753664,786432⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨37,-75⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,993525,753664,786432⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨20,-38⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,993525,753664,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,963706,1006141,753664,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,963706,1006141,753664,786432⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitR2 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,1006141,753664,786432⟩ t6_46 = true := combine6_splitR3 (combine6_splitR2 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨26,-33⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,963706,993525,753664,786432⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨51,-91⟩ 8
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,963706,993525,753664,770048⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨19,-46⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,993525,770048,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨26,-43⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,993525,770048,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,963706,984923,753664,786432⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨19,-43⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,984923,1006141,753664,786432⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨18,-45⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,984923,1006141,753664,786432⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitR2 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_47_s_t_4) (.splitT3 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,1006141,753664,786432⟩ t6_47 = true := combine6_splitR3 (combine6_splitR2 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitT3 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,984923,753664,786432⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,984923,1006141,753664,770048⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,984923,995532,753664,770048⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,995532,1006141,753664,770048⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,984923,1006141,770048,786432⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,984923,1006141,770048,786432⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨23,-44⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,984923,1006141,770048,786432⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitR2 (t6_48_s_t_1) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR2 (t6_48_s_t_4) (.splitR3 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,1006141,753664,786432⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_1) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR2 (t6_48_s_c_4) (combine6_splitR3 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,963706,1006141,753664,786432⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,37⟩ ⟨0,0⟩ ⟨1,3⟩ ⟨64,12⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1027358,753664,770048⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1006141,1027358,753664,770048⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,51⟩ ⟨64,-4⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1048576,753664,770048⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,49⟩ ⟨64,-3⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1016749,753664,770048⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨9,45⟩ ⟨64,9⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1016749,1027358,753664,770048⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,53⟩ ⟨64,3⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1048576,753664,761856⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,54⟩ ⟨64,7⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1048576,761856,770048⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.skip) (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_50_s_t_2)))) (.splitR4 (.splitR2 (.skip) (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_50_s_t_5)) (.splitR3 (.skip) (t6_50_s_t_6)))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_2)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_6)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,55⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1048576,770048,786432⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨31,-46⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,1006141,1027358,770048,786432⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨32,-49⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,1027358,1048576,770048,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨21,-49⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1006141,1027358,770048,786432⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,-11⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1027358,1048576,770048,786432⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT3 (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR4 (t6_51_s_t_3) (.splitR2 (.skip) (t6_51_s_t_4))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1048576,770048,786432⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_4))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,55⟩ ⟨64,13⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1011875,770048,786432⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-44⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1048576,770048,786432⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,1006141,1027358,770048,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨29,-50⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,1027358,1048576,770048,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨10,-24⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1006141,1027358,770048,786432⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨29,-50⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1027358,1048576,770048,786432⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_52_s_t_0)) (.splitT3 (.splitR3 (t6_52_s_t_1) (.splitR2 (.skip) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1048576,770048,786432⟩ t6_52 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_0)) (combine6_splitT3 (combine6_splitR3 (t6_52_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨18,47⟩ ⟨64,1⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨20,-47⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1006141,1027358,753664,770048⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨37,-48⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1027358,1048576,753664,770048⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨52,-93⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT3 (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR3 (t6_53_s_t_3) (.splitR2 (.skip) (t6_53_s_t_4))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR3 (t6_53_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_4))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨19,50⟩ ⟨64,2⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-47⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨23,-40⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨22,-39⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-43⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨17,-19⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT3 (.splitR3 (t6_54_s_t_1) (.splitR2 (.skip) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitR3 (t6_54_s_t_4) (.splitR2 (.skip) (.splitT3 (t6_54_s_t_5) (t6_54_s_t_6)))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitR3 (t6_54_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_54_s_c_5) (t6_54_s_c_6)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨22,30⟩ ⟨64,-4⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1006141,1016749,770048,786432⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1016749,1027358,770048,786432⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,40⟩ ⟨64,-1⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1027358,1037967,770048,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨21,28⟩ ⟨64,-5⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1037967,1048576,770048,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨18,49⟩ ⟨64,6⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1006141,1048576,770048,786432⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨14,-25⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1006141,1027358,770048,786432⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,52⟩ ⟨64,-4⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1027358,1048576,770048,786432⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.skip) (.splitR4 (t6_55_s_t_0) (.splitR3 (.skip) (t6_55_s_t_1)))) (.splitR2 (.skip) (.splitR4 (t6_55_s_t_2) (.splitR3 (.skip) (t6_55_s_t_3))))) (.splitR3 (t6_55_s_t_4) (.splitR4 (t6_55_s_t_5) (.splitR2 (.skip) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1006141,1048576,770048,786432⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_3))))) (combine6_splitR3 (t6_55_s_c_4) (combine6_splitR4 (t6_55_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,55⟩ ⟨64,-2⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1011875,753664,770048⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨27,-45⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1006141,1027358,753664,770048⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,-14⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1048576,753664,761856⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,-14⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1048576,761856,770048⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,49⟩ ⟨64,7⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1006141,1027358,753664,770048⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1006141,1027358,753664,770048⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,55⟩ ⟨64,6⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1027358,1048576,753664,770048⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_56_s_t_0)) (.splitR4 (t6_56_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))))) (.splitR4 (.splitR2 (.skip) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_56 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_0)) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_6))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨17,-29⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1011875,753664,770048⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨23,-40⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,1006141,1027358,753664,770048⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨28,-49⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,1027358,1048576,753664,761856⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨7,-56⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,1027358,1048576,761856,770048⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨23,-40⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨10,-18⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨22,-38⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_57_s_t_0)) (.splitT3 (.splitR4 (t6_57_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3)))) (.splitR3 (t6_57_s_t_4) (.splitR2 (.skip) (.splitT3 (t6_57_s_t_5) (t6_57_s_t_6)))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_57 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_0)) (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3)))) (combine6_splitR3 (t6_57_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_57_s_c_5) (t6_57_s_c_6)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,55⟩ ⟨64,9⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1006141,1027358,753664,770048⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨27,-50⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1006141,1027358,753664,770048⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,55⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1027358,1048576,753664,761856⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,55⟩ ⟨64,-2⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1027358,1048576,761856,770048⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_58_s_t_2)) (.splitR3 (.skip) (t6_58_s_t_3))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1006141,1048576,753664,770048⟩ t6_58 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_3))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,55⟩ ⟨64,8⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1011875,770048,786432⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-45⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,1006141,1027358,770048,786432⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1027358,1048576,770048,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨65,-92⟩ 8
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,1027358,1048576,770048,786432⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-47⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1006141,1027358,770048,786432⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,1027358,1048576,770048,786432⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨23,-52⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,1027358,1048576,770048,786432⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_59_s_t_0)) (.splitT3 (.splitR4 (t6_59_s_t_1) (.splitR2 (.skip) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitR4 (t6_59_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_59_s_t_5) (t6_59_s_t_6)))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1048576,770048,786432⟩ t6_59 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_0)) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitR4 (t6_59_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_59_s_c_5) (t6_59_s_c_6)))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,51⟩ ⟨64,5⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1006141,1027358,770048,786432⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1006141,1027358,770048,786432⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,55⟩ ⟨64,5⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1027358,1048576,770048,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_60_s_t_2)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1006141,1048576,770048,786432⟩ t6_60 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_2)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,31⟩ ⟨32,4⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1016749,770048,786432⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,3⟩ ⟨0,0⟩ ⟨61,-13⟩ ⟨13,-64⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1006141,1016749,770048,786432⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨38,-47⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1016749,1027358,770048,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,55⟩ ⟨64,4⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1006141,1027358,770048,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨28,-48⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1006141,1027358,770048,786432⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (.skip) (t6_61_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1006141,1027358,770048,786432⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨32,-55⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1037967,770048,786432⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨13,-31⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1037967,1048576,770048,786432⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1027358,1037967,770048,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,55⟩ ⟨64,3⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1037967,1048576,770048,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_62_s_t_0)) (.splitR3 (.skip) (t6_62_s_t_1)))) (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_62_s_t_2)) (.splitR3 (.skip) (t6_62_s_t_3))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1027358,1048576,770048,786432⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_3))))

def s2_tree_1426 : Polar6DTree :=
  .splitR4 (.splitT3 (t6_0) (t6_1)) (.splitT4 (.splitT3 (.splitR3 (.splitT2 (.splitT3 (t6_2) (.splitT2 (t6_3) (t6_4))) (.splitT3 (.splitT2 (t6_5) (t6_6)) (.splitT2 (t6_7) (t6_8)))) (.splitT2 (.splitT3 (.splitT2 (t6_9) (t6_10)) (.splitT2 (t6_11) (t6_12))) (.splitT3 (.splitT2 (t6_13) (.splitR3 (t6_14) (t6_15))) (.splitT2 (.splitR3 (t6_16) (t6_17)) (.splitR3 (t6_18) (t6_19)))))) (.splitR3 (.splitT2 (.splitT3 (.splitT2 (t6_20) (t6_21)) (t6_22)) (.splitT3 (.splitT2 (t6_23) (t6_24)) (t6_25))) (.splitT2 (.splitR4 (t6_26) (.splitT4 (.splitT2 (t6_27) (t6_28)) (t6_29))) (.splitR4 (t6_30) (.splitT3 (t6_31) (t6_32)))))) (.splitR4 (.splitT2 (.splitT3 (.splitR3 (.splitT3 (t6_33) (.splitT2 (t6_34) (t6_35))) (t6_36)) (.splitR3 (.splitT3 (.splitT2 (t6_37) (t6_38)) (.splitT2 (t6_39) (t6_40))) (t6_41))) (.splitT3 (.splitR4 (t6_42) (.splitT2 (t6_43) (t6_44))) (.splitR3 (.splitT3 (.splitT2 (t6_45) (t6_46)) (.splitT2 (t6_47) (t6_48))) (t6_49)))) (.splitT2 (.splitT3 (.splitT4 (t6_50) (.splitT2 (t6_51) (t6_52))) (.splitT4 (.splitT2 (t6_53) (t6_54)) (t6_55))) (.splitT4 (.splitT2 (t6_56) (.splitT3 (t6_57) (t6_58))) (.splitT2 (.splitT3 (t6_59) (t6_60)) (.splitR4 (t6_61) (t6_62)))))))

theorem s2_cert_1426 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,878836,1048576,720896,786432⟩ s2_tree_1426 = true :=
  combine6_splitR4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_2) (combine6_splitT2 (c6_3) (c6_4))) (combine6_splitT3 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT2 (c6_7) (c6_8)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_9) (c6_10)) (combine6_splitT2 (c6_11) (c6_12))) (combine6_splitT3 (combine6_splitT2 (c6_13) (combine6_splitR3 (c6_14) (c6_15))) (combine6_splitT2 (combine6_splitR3 (c6_16) (c6_17)) (combine6_splitR3 (c6_18) (c6_19)))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_20) (c6_21)) (c6_22)) (combine6_splitT3 (combine6_splitT2 (c6_23) (c6_24)) (c6_25))) (combine6_splitT2 (combine6_splitR4 (c6_26) (combine6_splitT4 (combine6_splitT2 (c6_27) (c6_28)) (c6_29))) (combine6_splitR4 (c6_30) (combine6_splitT3 (c6_31) (c6_32)))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_33) (combine6_splitT2 (c6_34) (c6_35))) (c6_36)) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_37) (c6_38)) (combine6_splitT2 (c6_39) (c6_40))) (c6_41))) (combine6_splitT3 (combine6_splitR4 (c6_42) (combine6_splitT2 (c6_43) (c6_44))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_45) (c6_46)) (combine6_splitT2 (c6_47) (c6_48))) (c6_49)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_50) (combine6_splitT2 (c6_51) (c6_52))) (combine6_splitT4 (combine6_splitT2 (c6_53) (c6_54)) (c6_55))) (combine6_splitT4 (combine6_splitT2 (c6_56) (combine6_splitT3 (c6_57) (c6_58))) (combine6_splitT2 (combine6_splitT3 (c6_59) (c6_60)) (combine6_splitR4 (c6_61) (c6_62)))))))

end DualSmale
