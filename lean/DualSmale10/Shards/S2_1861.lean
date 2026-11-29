import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-22⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-19⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,0,16384⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-20⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,16384,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨2,-13⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,0,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR2 (.skip) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,0,32768⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_3)))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-25⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,970587,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-4⟩ ⟨3,-32⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,970587,980909,0,8192⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-11⟩ ⟨2,-64⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,980909,991231,0,8192⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-22⟩ ⟨-8,-64⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,970587,980909,8192,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,-12⟩ ⟨1,-64⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,980909,991231,8192,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-57⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,991231,0,16384⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨11,-53⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,991231,0,16384⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-64⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,970587,991231,0,16384⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5))) (t6_2_s_t_6)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,970587,991231,0,16384⟩ t6_2 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5))) (t6_2_s_c_6)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,48⟩ ⟨64,3⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1001553,0,8192⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,22⟩ ⟨32,3⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,1001553,1011875,0,8192⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,23⟩ ⟨32,2⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,991231,1011875,8192,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-12⟩ ⟨4,-64⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,991231,1001553,8192,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨46,-13⟩ ⟨0,-64⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,1001553,1011875,8192,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1011875,0,16384⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-8⟩ ⟨3,-64⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1001553,0,8192⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,47⟩ ⟨64,-4⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,1001553,1011875,0,8192⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,-13⟩ ⟨0,-64⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,991231,1011875,8192,16384⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-17⟩ ⟨0,-64⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,8192,16384⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-19⟩ ⟨-5,-64⟩ 9
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,8192,16384⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨3,-32⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,991231,1011875,8192,16384⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-10⟩ ⟨5,-64⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,991231,1011875,8192,16384⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (.splitT3 (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitR2 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1011875,0,16384⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitR2 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-11⟩ ⟨8,-64⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,970587,982056,16384,24576⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,-11⟩ ⟨2,-64⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,982056,993525,16384,24576⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,970587,993525,16384,24576⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,970587,993525,24576,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,970587,993525,24576,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,970587,982056,24576,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,48⟩ ⟨64,-2⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,982056,993525,24576,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,970587,993525,24576,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,970587,993525,24576,32768⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,970587,982056,24576,32768⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨17,45⟩ ⟨64,-5⟩ 4
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,982056,993525,24576,32768⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR2 (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,970587,993525,24576,32768⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,970587,982056,16384,24576⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-9⟩ ⟨1,-32⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,982056,993525,16384,24576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,970587,993525,24576,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,970587,993525,24576,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-13⟩ ⟨-1,-64⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,970587,993525,16384,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-32⟩ 8
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,970587,993525,16384,32768⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,970587,993525,16384,32768⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,970587,993525,16384,24576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-34⟩ ⟨-11,-64⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,970587,993525,16384,24576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,970587,993525,24576,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,970587,993525,24576,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-11⟩ ⟨-1,-64⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,970587,993525,16384,32768⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-64⟩ 8
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,970587,993525,16384,32768⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,970587,993525,16384,32768⟩ t6_8 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨11,-56⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,991231,16384,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-9⟩ ⟨0,-32⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,16384,24576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-19⟩ ⟨-2,-64⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,24576,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-2⟩ ⟨-1,-8⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1011875,16384,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-58⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,16384,32768⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-4,-58⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,16384,32768⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,16384,32768⟩ t6_9 = true := combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨12,-54⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,991231,16384,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,991231,1011875,16384,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨1,-32⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,991231,1011875,16384,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨3,-31⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,991231,16384,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨9,-64⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,991231,1011875,16384,32768⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨5,-64⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,991231,1011875,16384,32768⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR4 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (t6_10_s_t_3) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,16384,32768⟩ t6_10 = true := combine6_splitR2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-56⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,991231,16384,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨11,-54⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,991231,16384,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,970587,991231,16384,32768⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨4,-32⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,16384,24576⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,3⟩ ⟨15,-64⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,16384,24576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-8⟩ ⟨0,-32⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,991231,1011875,16384,24576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,0⟩ ⟨13,-64⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,991231,1011875,16384,24576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-11⟩ ⟨0,-64⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,24576,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-13⟩ ⟨-2,-64⟩ 8
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,24576,32768⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-6⟩ ⟨3,-64⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,991231,1011875,24576,32768⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-5⟩ ⟨1,-32⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,991231,1011875,24576,32768⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR2 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,991231,1011875,16384,32768⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR2 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨10,-10⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,0,32768⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-22⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,929300,961412,0,32768⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-61⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,0,16384⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-61⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,16384,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨6,-58⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,0,16384⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-62⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,16384,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-28⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,0,16384⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,16384,32768⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,961412,993525,0,32768⟩ t6_15 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-13⟩ ⟨0,-64⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,0,16384⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-13⟩ ⟨-2,-64⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,16384,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-13⟩ ⟨3,-64⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,0,16384⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-13⟩ ⟨2,-64⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,16384,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-64⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,0,16384⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-13⟩ ⟨0,-64⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,16384,32768⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-62⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,0,16384⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-31⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,16384,32768⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,961412,993525,0,32768⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,929300,961412,0,32768⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-13⟩ ⟨0,-64⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,0,16384⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-14⟩ ⟨1,-64⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,16384,32768⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨1,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,0,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-57⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,0,16384⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-59⟩ 8
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,16384,32768⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,993525,0,32768⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-11⟩ ⟨0,-64⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,0,16384⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-11⟩ ⟨8,-64⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,16384,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-11⟩ ⟨5,-64⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,0,16384⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-13⟩ ⟨-1,-64⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,16384,32768⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-13⟩ ⟨0,-64⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,0,16384⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-13⟩ ⟨2,-64⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,16384,32768⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-13⟩ ⟨0,-64⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,0,16384⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,16384,32768⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitT4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,993525,0,32768⟩ t6_19 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitT4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20 : Polar6DTree := .leaf2Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,929300,970587,0,32768⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-55⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,0,16384⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,16384,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-51⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,0,16384⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-49⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,0,16384⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-27⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,16384,32768⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-54⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,16384,32768⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,1011875,0,32768⟩ t6_21 = true := combine6_splitR3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-61⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,991231,0,16384⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-10⟩ ⟨0,-64⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,991231,1011875,0,8192⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-13⟩ ⟨0,-64⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,991231,1011875,8192,16384⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-13⟩ ⟨2,-64⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1011875,16384,32768⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-59⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,16384,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ 8
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,16384,32768⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (t6_22_s_t_3) (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,1011875,0,32768⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,-1⟩ ⟨64,-20⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,929300,970587,0,32768⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨-3,-29⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,0,16384⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-59⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,16384,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-53⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,0,16384⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-52⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,0,16384⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-57⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,16384,32768⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-56⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,16384,32768⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,1011875,0,32768⟩ t6_24 = true := combine6_splitR3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨26,-38⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1011875,0,32768⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-60⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,0,16384⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-59⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,0,16384⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-64⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,16384,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨8,-61⟩ 8
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,16384,32768⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT4 (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,1011875,0,32768⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,929300,961412,0,32768⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-28⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,961412,977468,0,16384⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-11⟩ ⟨0,-64⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,977468,993525,0,8192⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-13⟩ ⟨2,-64⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,977468,993525,8192,16384⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-57⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,961412,977468,16384,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-13⟩ ⟨-2,-64⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,977468,993525,16384,24576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-6⟩ ⟨1,-32⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,977468,993525,24576,32768⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,961412,993525,0,32768⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-32⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,993525,0,16384⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-59⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,0,16384⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-57⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,0,16384⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-63⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,16384,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-62⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,16384,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-60⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,16384,32768⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-58⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,16384,32768⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitT2 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,961412,993525,0,32768⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitT2 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,929300,961412,0,32768⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-57⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,977468,0,16384⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,977468,993525,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-62⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,977468,993525,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-60⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,993525,16384,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-56⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,16384,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,993525,0,32768⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-13⟩ ⟨2,-64⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,0,16384⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-13⟩ ⟨2,-64⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,16384,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-64⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,0,16384⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-64⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,16384,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-63⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,0,16384⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-60⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,0,16384⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-61⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,16384,32768⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-58⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,16384,32768⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitT2 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,993525,0,32768⟩ t6_31 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitT2 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,929300,970587,0,32768⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨7,-23⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,1011875,0,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨128,-39⟩ ⟨4,-23⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,929300,1011875,0,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,0,32768⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)
private def t6_33 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,929300,970587,0,32768⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨18,-55⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1011875,0,16384⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-9,-58⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,0,16384⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-53⟩ 8
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,0,16384⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-15⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,16384,32768⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-59⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,16384,32768⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-58⟩ 8
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,16384,32768⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-27⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,311296,315392⟩ ⟨1,970587,1011875,16384,32768⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,315392,319488⟩ ⟨1,970587,1011875,16384,32768⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitT2 (t6_34_s_t_5) (.splitT3 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,1011875,0,32768⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitT2 (t6_34_s_c_5) (combine6_splitT3 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35 : Polar6DTree := .leaf2Combo ⟨7,23⟩ ⟨0,-1⟩ ⟨128,-13⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,929300,970587,0,32768⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-61⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,0,16384⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-59⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,0,16384⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨3,-123⟩ 9
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,16384,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1011875,0,32768⟩ t6_36 = true := combine6_splitT4 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-58⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,0,16384⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,991231,0,16384⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,991231,1011875,0,16384⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-59⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,16384,32768⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,991231,16384,32768⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-63⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,991231,1011875,16384,32768⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT2 (t6_37_s_t_3) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,0,32768⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT2 (t6_37_s_c_3) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨20,-49⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,32768,49152⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-25⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,49152,65536⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨0,-5⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,32768,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,32768,65536⟩ t6_38 = true := combine6_splitT2 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-24⟩ 4
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,961412,32768,65536⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,32768,49152⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,49152,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨-2,-32⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,32768,49152⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,49152,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-58⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,32768,49152⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-58⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,32768,49152⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,49152,65536⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨11,-57⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,49152,65536⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitT2 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,961412,993525,32768,65536⟩ t6_40 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitT2 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,5⟩ ⟨15,-64⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,993525,32768,49152⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-21⟩ ⟨-10,-64⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,32768,49152⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,32768,49152⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-10⟩ ⟨-5,-64⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,993525,49152,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,4⟩ ⟨11,-64⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,49152,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨18,-54⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,49152,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (t6_41_s_t_3) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,961412,993525,32768,65536⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨7,-24⟩ 4
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,961412,32768,65536⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,961412,977468,32768,49152⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-5⟩ ⟨1,-32⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,977468,993525,32768,40960⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-11⟩ ⟨2,-64⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,977468,993525,40960,49152⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-54⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,961412,993525,49152,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,49152,65536⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-64⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,49152,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR3 (t6_43_s_t_3) (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,961412,993525,32768,65536⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,1⟩ ⟨12,-64⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,961412,977468,32768,49152⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨11,-43⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,977468,993525,32768,49152⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-18⟩ ⟨-11,-64⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,961412,993525,49152,65536⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,8⟩ ⟨20,-64⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,49152,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,10⟩ ⟨19,-64⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,49152,65536⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,961412,993525,32768,65536⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-22⟩ 4
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,961412,32768,65536⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨-19,-64⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,32768,49152⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,49152,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-58⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,32768,49152⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,49152,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨8,-27⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,32768,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))) (t6_46_s_t_4)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,961412,993525,32768,65536⟩ t6_46 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))) (t6_46_s_c_4)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-64⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,961412,977468,32768,49152⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-29⟩ ⟨-16,-64⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,977468,993525,32768,49152⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨5,-64⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,977468,993525,32768,49152⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,5⟩ ⟨14,-64⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,993525,49152,65536⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,49152,65536⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,49152,65536⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR3 (t6_47_s_t_3) (.splitT2 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,961412,993525,32768,65536⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR3 (t6_47_s_c_3) (combine6_splitT2 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨7,-21⟩ 4
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,961412,32768,65536⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-8,-64⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,961412,984350,32768,49152⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-6,-61⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,961412,984350,32768,49152⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-58⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,32768,49152⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-53⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,32768,49152⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨-1,-32⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,961412,993525,49152,65536⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨16,-46⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,49152,65536⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,961412,993525,32768,65536⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨24,-64⟩ 8
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,961412,993525,32768,49152⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,32768,49152⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-13,-64⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,32768,49152⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,11⟩ ⟨18,-64⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,961412,993525,49152,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨23,-55⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,49152,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,49152,65536⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (t6_50_s_t_3) (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,961412,993525,32768,65536⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 (t6_50_s_c_3) (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,929300,970587,32768,65536⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨3,-29⟩ 8
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1002700,32768,49152⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-58⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1002700,32768,49152⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-7⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,49152⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-54⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,49152⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,991231,49152,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-5⟩ ⟨2,-64⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,49152,57344⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-5⟩ ⟨-4,-32⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,57344,65536⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR4 (t6_52_s_t_4) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR4 (t6_52_s_c_4) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,991231,32768,49152⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-10⟩ ⟨-5,-64⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,32768,40960⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨14,-64⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,40960,49152⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,2⟩ ⟨9,-64⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1002700,49152,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-55⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1002700,49152,65536⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,49152,65536⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-64⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,49152,65536⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR3 (.splitT2 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitT2 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_53 = true := combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitT2 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,4⟩ 5
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,929300,970587,32768,65536⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨0,-118⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,32768,49152⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨4,-59⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,32768,49152⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-58⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,49152⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-53⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,49152⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,49152,65536⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨-3,-32⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,49152,65536⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-43⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,49152,65536⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR3 (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5)) (t6_55_s_t_6))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,65536⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5)) (t6_55_s_c_6))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-9⟩ ⟨-3,-32⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,32768,49152⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,32768,49152⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-64⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,49152⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-8,-62⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,49152⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,991231,49152,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨5,-26⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,991231,1011875,49152,65536⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,65536⟩ t6_56 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5))
private def t6_57 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,929300,970587,32768,65536⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,-2⟩ ⟨2,-7⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨0,-65⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1002700,32768,49152⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-53⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1002700,32768,49152⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-58⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,49152⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,991231,32768,49152⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,991231,1011875,32768,49152⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,991231,49152,65536⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-1⟩ ⟨2,-16⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,991231,1011875,49152,65536⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,8⟩ ⟨16,-64⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,991231,1011875,49152,65536⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT2 (t6_59_s_t_2) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4)))) (.splitR4 (t6_59_s_t_5) (.splitR3 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,32768,65536⟩ t6_59 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT2 (t6_59_s_c_2) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4)))) (combine6_splitR4 (t6_59_s_c_5) (combine6_splitR3 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,929300,970587,32768,65536⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨8,-27⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1011875,32768,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨4,-26⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,65536⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,65536⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,32768,49152⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-10,-64⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,32768,49152⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-59⟩ 9
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,49152⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-32⟩ ⟨5,-107⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,303104,307200⟩ ⟨1,970587,1011875,32768,49152⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-53⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1002700,1011875,307200,311296⟩ ⟨1,970587,1011875,32768,49152⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,991231,49152,65536⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-8⟩ ⟨-5,-64⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,991231,1011875,49152,65536⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨16,-51⟩ 4
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,991231,1011875,49152,65536⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (t6_62_s_t_2) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4)))) (.splitR4 (t6_62_s_t_5) (.splitR3 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,32768,65536⟩ t6_62 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (t6_62_s_c_2) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4)))) (combine6_splitR4 (t6_62_s_c_5) (combine6_splitR3 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨9,-27⟩ 7
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,32768,65536⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨7,-22⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,961412,32768,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-11⟩ ⟨6,-64⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,961412,977468,32768,40960⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-4⟩ ⟨1,-64⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,961412,977468,40960,49152⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨13,-41⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,977468,993525,32768,49152⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-47⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,961412,993525,49152,65536⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT4 (.splitR4 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (t6_64_s_t_3)) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,993525,32768,65536⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (t6_64_s_c_3)) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-41⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,929300,961412,32768,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-64⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,32768,49152⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-12⟩ ⟨-5,-32⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,32768,49152⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-33⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,32768,49152⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-64⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,961412,977468,49152,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,977468,993525,49152,65536⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,977468,993525,49152,65536⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT4 (.splitR3 (.splitT2 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3)) (.splitR4 (t6_65_s_t_4) (.splitR3 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,929300,993525,32768,65536⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3)) (combine6_splitR4 (t6_65_s_c_4) (combine6_splitR3 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,929300,961412,32768,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨6,-61⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,32768,49152⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-31⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,32768,49152⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨0,-119⟩ 9
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,32768,49152⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-41⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,993525,49152,65536⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT4 (.splitR3 (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2)) (t6_66_s_t_3)) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,929300,993525,32768,65536⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2)) (t6_66_s_c_3)) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨7,-21⟩ 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,929300,961412,32768,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-16⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,32768,49152⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-5⟩ ⟨0,-32⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,49152,65536⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-22⟩ ⟨-13,-64⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,32768,49152⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,-47⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,49152,65536⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨0,-73⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,32768,65536⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR3 (.splitT2 (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,929300,993525,32768,65536⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,929300,961412,32768,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-11⟩ ⟨-2,-64⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,32768,49152⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-3⟩ ⟨1,-32⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,49152,65536⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-9⟩ ⟨-3,-32⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,32768,49152⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,-64⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,49152,65536⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-38⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,32768,65536⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR3 (.splitT2 (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,929300,993525,32768,65536⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨0,0⟩ ⟨128,-15⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,929300,970587,32768,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,32768,49152⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-61⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,32768,49152⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,49152,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-64⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,49152,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨5,-27⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,65536⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitR3 (.splitT4 (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitT2 (t6_69_s_t_3) (t6_69_s_t_4))) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,929300,1011875,32768,65536⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitT2 (t6_69_s_c_3) (t6_69_s_c_4))) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,10⟩ ⟨0,-1⟩ ⟨64,-20⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,929300,970587,32768,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,64⟩ ⟨57,-6⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,991231,32768,49152⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,991231,1011875,32768,49152⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-12⟩ ⟨-1,-64⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,991231,1011875,32768,49152⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,49152,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-16⟩ ⟨-6,-64⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,49152,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-61⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,49152,65536⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-59⟩ 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,49152,65536⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT4 (.splitR4 (t6_70_s_t_1) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR3 (.splitT2 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitT2 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,929300,1011875,32768,65536⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_1) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitT2 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,970587,32768,65536⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨5,-32⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,32768,49152⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-24⟩ ⟨-11,-64⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,32768,49152⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-64⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,49152⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨-2,-32⟩ 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,49152⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-64⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,991231,32768,49152⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-7⟩ ⟨3,-64⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,991231,1011875,32768,49152⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-18⟩ ⟨-6,-64⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,991231,1011875,32768,49152⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT2 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitR4 (t6_72_s_t_4) (.splitR3 (t6_72_s_t_5) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,970587,1011875,32768,49152⟩ t6_72 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT2 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitR4 (t6_72_s_c_4) (combine6_splitR3 (t6_72_s_c_5) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,991231,49152,65536⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-47⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,991231,1011875,49152,65536⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-64⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,991231,49152,65536⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-8⟩ ⟨-3,-64⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,991231,1011875,49152,57344⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,11⟩ ⟨16,-1⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,991231,1011875,57344,65536⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,970587,1011875,49152,65536⟩ t6_73 = true := combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-18⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,929300,970587,32768,65536⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨4,-26⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,65536⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,32768,49152⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,32768,49152⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-64⟩ 8
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,49152,65536⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨2,-13⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,65536⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR2 (t6_74_s_t_1) (.splitR3 (.splitT4 (.splitT2 (t6_74_s_t_2) (t6_74_s_t_3)) (t6_74_s_t_4)) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,929300,1011875,32768,65536⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (t6_74_s_c_1) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_74_s_c_2) (t6_74_s_c_3)) (t6_74_s_c_4)) (t6_74_s_c_5)))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,929300,970587,32768,65536⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,128⟩ ⟨115,-6⟩ 8
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,32768,49152⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-6,-62⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,49152,65536⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,32768,49152⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨7,-26⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,32768,49152⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-57⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,49152,65536⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-56⟩ 8
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,49152,65536⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitT2 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,1011875,32768,65536⟩ t6_76 = true := combine6_splitR3 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitT2 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-64⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,991231,32768,49152⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-8⟩ ⟨3,-64⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,991231,1011875,32768,40960⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-8⟩ ⟨-2,-64⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,991231,1011875,40960,49152⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,991231,49152,65536⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨6,-41⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,991231,1011875,49152,57344⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨4,-40⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,991231,1011875,57344,65536⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,1011875,32768,65536⟩ t6_77 = true := combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5)))

def s2_tree_1861 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR2 (t6_0) (.splitR4 (t6_1) (.splitT4 (.splitR4 (t6_2) (.splitT2 (t6_3) (t6_4))) (.splitR3 (.splitT2 (.splitT4 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8))) (.splitT2 (.splitT3 (t6_9) (t6_10)) (.splitR4 (t6_11) (t6_12))))))) (.splitR2 (t6_13) (.splitT2 (.splitR3 (.splitT3 (.splitR4 (t6_14) (.splitR2 (t6_15) (t6_16))) (.splitR4 (t6_17) (.splitR2 (t6_18) (t6_19)))) (.splitT3 (.splitR4 (t6_20) (.splitR2 (t6_21) (t6_22))) (.splitR4 (t6_23) (.splitR2 (t6_24) (t6_25))))) (.splitR3 (.splitT3 (.splitR4 (t6_26) (.splitR2 (t6_27) (t6_28))) (.splitR4 (t6_29) (.splitR2 (t6_30) (t6_31)))) (.splitR2 (t6_32) (.splitT3 (.splitR4 (t6_33) (t6_34)) (.splitR4 (t6_35) (.splitR3 (t6_36) (t6_37))))))))) (.splitT3 (.splitR2 (t6_38) (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_39) (.splitR2 (t6_40) (t6_41))) (.splitR4 (t6_42) (.splitR2 (t6_43) (t6_44)))) (.splitT3 (.splitR4 (t6_45) (.splitR2 (t6_46) (t6_47))) (.splitR4 (t6_48) (.splitR2 (t6_49) (t6_50))))) (.splitT2 (.splitT3 (.splitR4 (t6_51) (.splitR2 (t6_52) (t6_53))) (.splitR4 (t6_54) (.splitR2 (t6_55) (t6_56)))) (.splitT3 (.splitR4 (t6_57) (.splitR2 (t6_58) (t6_59))) (.splitR4 (t6_60) (.splitR2 (t6_61) (t6_62))))))) (.splitR2 (t6_63) (.splitR3 (.splitT2 (t6_64) (.splitR2 (.splitT3 (t6_65) (t6_66)) (.splitT3 (t6_67) (t6_68)))) (.splitT2 (.splitR2 (.splitT3 (t6_69) (t6_70)) (.splitR4 (t6_71) (.splitT4 (t6_72) (t6_73)))) (.splitT3 (t6_74) (.splitR4 (t6_75) (.splitR2 (t6_76) (t6_77))))))))

theorem s2_cert_1861 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1048576,0,65536⟩ s2_tree_1861 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitR4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8))) (combine6_splitT2 (combine6_splitT3 (c6_9) (c6_10)) (combine6_splitR4 (c6_11) (c6_12))))))) (combine6_splitR2 (c6_13) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_14) (combine6_splitR2 (c6_15) (c6_16))) (combine6_splitR4 (c6_17) (combine6_splitR2 (c6_18) (c6_19)))) (combine6_splitT3 (combine6_splitR4 (c6_20) (combine6_splitR2 (c6_21) (c6_22))) (combine6_splitR4 (c6_23) (combine6_splitR2 (c6_24) (c6_25))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_26) (combine6_splitR2 (c6_27) (c6_28))) (combine6_splitR4 (c6_29) (combine6_splitR2 (c6_30) (c6_31)))) (combine6_splitR2 (c6_32) (combine6_splitT3 (combine6_splitR4 (c6_33) (c6_34)) (combine6_splitR4 (c6_35) (combine6_splitR3 (c6_36) (c6_37))))))))) (combine6_splitT3 (combine6_splitR2 (c6_38) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_39) (combine6_splitR2 (c6_40) (c6_41))) (combine6_splitR4 (c6_42) (combine6_splitR2 (c6_43) (c6_44)))) (combine6_splitT3 (combine6_splitR4 (c6_45) (combine6_splitR2 (c6_46) (c6_47))) (combine6_splitR4 (c6_48) (combine6_splitR2 (c6_49) (c6_50))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_51) (combine6_splitR2 (c6_52) (c6_53))) (combine6_splitR4 (c6_54) (combine6_splitR2 (c6_55) (c6_56)))) (combine6_splitT3 (combine6_splitR4 (c6_57) (combine6_splitR2 (c6_58) (c6_59))) (combine6_splitR4 (c6_60) (combine6_splitR2 (c6_61) (c6_62))))))) (combine6_splitR2 (c6_63) (combine6_splitR3 (combine6_splitT2 (c6_64) (combine6_splitR2 (combine6_splitT3 (c6_65) (c6_66)) (combine6_splitT3 (c6_67) (c6_68)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_69) (c6_70)) (combine6_splitR4 (c6_71) (combine6_splitT4 (c6_72) (c6_73)))) (combine6_splitT3 (c6_74) (combine6_splitR4 (c6_75) (combine6_splitR2 (c6_76) (c6_77))))))))

end DualSmale
