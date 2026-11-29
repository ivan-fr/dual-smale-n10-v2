import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-12⟩ ⟨1,-10⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-23⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-25⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,32768,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,-7⟩ ⟨0,-5⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,32768,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,0,65536⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-22⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,0,16384⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-24⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,957480,16384,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-56⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,957480,985661,16384,24576⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨0,-109⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,957480,985661,16384,24576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,957480,971570,24576,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,971570,985661,24576,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT4 (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,0,32768⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-25⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,32768,49152⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨16,-43⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,32768,49152⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨16,-49⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,49152,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-23⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,49152,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,32768,65536⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,961412,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-21⟩ ⟨-9,-64⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,961412,977468,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-10⟩ ⟨5,-64⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,977468,993525,0,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-18⟩ ⟨-3,-64⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,993525,16384,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-17⟩ ⟨0,-64⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,993525,0,32768⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,7⟩ ⟨0,-1⟩ ⟨64,-3⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,961412,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-59⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-11⟩ ⟨-3,-32⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,0,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-61⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,0,16384⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,16384,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-12⟩ ⟨-1,-64⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,0,16384⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-27⟩ ⟨-11,-64⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,16384,32768⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR3 (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR2 (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,993525,0,32768⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,961412,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-14⟩ ⟨0,-64⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,961412,977468,0,16384⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-5⟩ ⟨59,-15⟩ ⟨1,-64⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,977468,993525,0,16384⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-9⟩ ⟨3,-64⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,977468,993525,0,16384⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-10⟩ ⟨11,-64⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,961412,977468,16384,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,47⟩ ⟨64,9⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,977468,993525,16384,24576⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨17,44⟩ ⟨64,-10⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,977468,993525,24576,32768⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitR4 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR4 (t6_5_s_t_4) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,993525,0,32768⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,961412,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-11⟩ ⟨3,-64⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,961412,993525,0,16384⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-64⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,0,16384⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-5⟩ ⟨5,-32⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,961412,977468,16384,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-13⟩ ⟨0,-64⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,977468,993525,16384,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-13⟩ ⟨0,-64⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,977468,993525,16384,32768⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR4 (t6_6_s_t_3) (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,993525,0,32768⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨13,-24⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,961412,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-32⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,0,16384⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,961412,984350,16384,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-58⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,0,16384⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-57⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,0,16384⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-19⟩ ⟨0,-64⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,16384,32768⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨1,-31⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,961412,993525,16384,32768⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR3 (.splitT2 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitT2 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,993525,0,32768⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitT2 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,9⟩ ⟨0,-1⟩ ⟨64,-1⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,961412,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,57⟩ ⟨64,2⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,961412,977468,0,16384⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-16⟩ ⟨-1,-64⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,984350,294912,303104⟩ ⟨1,977468,993525,0,16384⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-16⟩ ⟨0,-64⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,984350,993525,294912,303104⟩ ⟨1,977468,993525,0,16384⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-21⟩ ⟨-1,-64⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,961412,977468,16384,32768⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,47⟩ ⟨64,-7⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,977468,993525,16384,24576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨17,45⟩ ⟨64,-4⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,977468,993525,24576,32768⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (.splitR4 (t6_8_s_t_1) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR4 (t6_8_s_t_4) (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,993525,0,32768⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_1) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR4 (t6_8_s_c_4) (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨12,-23⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,961412,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-16⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,961412,993525,0,16384⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨6,-59⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,0,16384⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-15⟩ ⟨0,-64⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,961412,993525,16384,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-3,-64⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,16384,32768⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨2,-61⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,16384,32768⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR3 (t6_9_s_t_3) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,993525,0,32768⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-3⟩ ⟨64,-8⟩ ⟨7,-23⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,961412,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-8⟩ ⟨5,-64⟩ 8
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,961412,993525,0,16384⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-13⟩ ⟨0,-64⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,0,16384⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨3,-32⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,0,16384⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-13⟩ ⟨0,-64⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,984350,303104,311296⟩ ⟨1,961412,993525,16384,32768⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-7⟩ ⟨0,-32⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,16384,32768⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-16⟩ ⟨-1,-64⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,303104,311296⟩ ⟨1,961412,993525,16384,32768⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT4 (.splitR3 (t6_10_s_t_1) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR3 (t6_10_s_t_4) (.splitT2 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,993525,0,32768⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR3 (t6_10_s_c_4) (combine6_splitT2 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,929300,970587,0,32768⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-4⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1011875,0,16384⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-64⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,991231,16384,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-3⟩ ⟨29,-9⟩ ⟨-1,-32⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,16384,24576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-10⟩ ⟨61,-19⟩ ⟨-5,-64⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,24576,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,0,32768⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,991231,0,16384⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-13⟩ ⟨1,-64⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,0,8192⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-3⟩ ⟨0,-16⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,8192,16384⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,991231,16384,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-13⟩ ⟨0,-64⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,16384,24576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-13⟩ ⟨-2,-64⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,24576,32768⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (t6_13_s_t_3) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,0,32768⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,929300,970587,0,32768⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,991231,0,16384⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-14⟩ ⟨-5,-64⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,991231,1011875,0,16384⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,991231,16384,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-13⟩ ⟨-2,-64⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,991231,1011875,16384,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,0,32768⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-4,-58⟩ 8
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-13⟩ ⟨0,-64⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,0,16384⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-13⟩ ⟨0,-64⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,16384,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-15⟩ ⟨-7,-32⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,0,16384⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-62⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,16384,32768⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitR2 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,0,32768⟩ t6_16 = true := combine6_splitR3 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,929300,970587,0,32768⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨11,-53⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,991231,0,16384⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-11⟩ ⟨-4,-64⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,0,8192⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-11⟩ ⟨0,-64⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,8192,16384⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨3,-61⟩ 9
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1011875,16384,32768⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-56⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,16384,32768⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨1,-56⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,16384,32768⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,0,32768⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-19⟩ ⟨0,-64⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1002700,0,16384⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-19⟩ ⟨0,-64⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1002700,16384,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1002700,0,16384⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-16⟩ ⟨4,-64⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,993525,1002700,294912,303104⟩ ⟨1,970587,1002700,16384,32768⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-61⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,0,16384⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-29⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,0,16384⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-19⟩ ⟨0,-64⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,16384,32768⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨1,-64⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,294912,303104⟩ ⟨1,970587,1011875,16384,32768⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,1011875,0,32768⟩ t6_19 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,929300,970587,0,32768⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨5,-59⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,0,16384⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-31⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,16384,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-53⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,0,16384⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨0,-114⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,16384,32768⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,0,32768⟩ t6_21 = true := combine6_splitR3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-12⟩ ⟨0,-64⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,0,16384⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-5⟩ ⟨5,-32⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,16384,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-4⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,0,16384⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-12⟩ ⟨3,-64⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,993525,1002700,303104,311296⟩ ⟨1,970587,1002700,16384,32768⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-61⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,0,16384⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-59⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,0,16384⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-64⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,16384,32768⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-3,-32⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,303104,311296⟩ ⟨1,970587,1011875,16384,32768⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitT2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,1011875,0,32768⟩ t6_22 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitT2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-11⟩ ⟨32,-8⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929300,970587,32768,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨7,-26⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,970587,32768,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,929300,970587,32768,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨7,-25⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,970587,32768,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,929300,970587,32768,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-31⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929300,970587,32768,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT2 (t6_23_s_t_0) (.splitT3 (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4)))) (t6_23_s_t_5)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,970587,32768,65536⟩ t6_23 = true := combine6_splitR3 (combine6_splitT2 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4)))) (t6_23_s_c_5)
private def t6_24 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨20,-91⟩ 7
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,970587,991231,32768,49152⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,40⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1011875,32768,40960⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,40⟩ ⟨64,-1⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1011875,40960,49152⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,46⟩ ⟨64,-3⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,991231,1011875,32768,40960⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-13⟩ ⟨-10,-64⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,991231,1011875,32768,40960⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,-12⟩ ⟨0,-64⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,991231,1011875,32768,40960⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,991231,1011875,40960,49152⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-6⟩ ⟨7,-64⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,991231,1001553,40960,49152⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,45⟩ ⟨64,-2⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,1001553,1011875,40960,49152⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitR3 (t6_25_s_t_2) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR3 (t6_25_s_t_5) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1011875,32768,49152⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_2) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR3 (t6_25_s_c_5) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,970587,991231,49152,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,37⟩ ⟨64,-1⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1011875,49152,57344⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1011875,57344,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,970587,1011875,49152,65536⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-3⟩ ⟨31,-7⟩ ⟨0,-32⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,970587,993525,49152,57344⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨-3,32⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,993525,294912,303104⟩ ⟨1,970587,993525,57344,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨57,-5⟩ ⟨7,-64⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,970587,993525,49152,57344⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,993525,303104,311296⟩ ⟨1,970587,993525,57344,65536⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨56,12⟩ ⟨-11,64⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,970587,993525,49152,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,970587,1011875,49152,65536⟩ t6_27 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,294912,303104⟩ ⟨1,970587,991231,49152,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,303104,311296⟩ ⟨1,970587,991231,49152,65536⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,44⟩ ⟨64,-1⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,991231,1011875,49152,57344⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,23⟩ ⟨32,-1⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,991231,1011875,57344,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,970587,1011875,49152,65536⟩ t6_28 = true := combine6_splitR4 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨12,-48⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,970587,991231,49152,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,991231,1001553,49152,57344⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,1001553,1011875,49152,57344⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,991231,1011875,57344,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,48⟩ ⟨64,-5⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,991231,1011875,57344,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,43⟩ ⟨64,-7⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,991231,1011875,57344,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT4 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR3 (t6_29_s_t_3) (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,970587,1011875,49152,65536⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨1,-16⟩ ⟨128,-16⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,929300,985661,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-8⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,319488,327680⟩ ⟨1,929300,985661,0,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨8,-21⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,929300,985661,32768,49152⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨3,-10⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,319488,327680⟩ ⟨1,929300,985661,32768,49152⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨8,-23⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,929300,985661,49152,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-11⟩ ⟨64,-6⟩ ⟨0,-2⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,319488,327680⟩ ⟨1,929300,985661,49152,65536⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,311296,327680⟩ ⟨1,929300,985661,0,65536⟩ t6_30 = true := combine6_splitT4 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨1,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,929300,985661,0,16384⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,929300,985661,0,16384⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨4,-10⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,929300,985661,16384,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨0,-13⟩ ⟨128,-7⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,319488,327680⟩ ⟨1,929300,985661,0,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,929300,985661,32768,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-7⟩ ⟨64,-7⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,319488,327680⟩ ⟨1,929300,985661,32768,65536⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2))) (t6_31_s_t_3)) (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,311296,327680⟩ ⟨1,929300,985661,0,65536⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2))) (t6_31_s_c_3)) (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-33⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,961412,0,32768⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-12⟩ ⟨3,-64⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,961412,977468,0,16384⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,7⟩ ⟨20,-61⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,977468,993525,0,8192⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,45⟩ ⟨64,5⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,977468,993525,8192,16384⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-12⟩ ⟨-1,-64⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,993525,16384,32768⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-12⟩ ⟨-1,-64⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,16384,32768⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,961412,993525,0,32768⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-30⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,0,32768⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-7⟩ ⟨-1,-32⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,0,32768⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-58⟩ 9
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,0,32768⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-11⟩ ⟨0,-64⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,0,16384⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-4⟩ ⟨17,-64⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,16384,32768⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,961412,993525,0,32768⟩ t6_34 = true := combine6_splitR3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-11⟩ ⟨0,-64⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,993525,0,16384⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-21⟩ ⟨-13,-64⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,0,16384⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-3⟩ ⟨1,-16⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,977468,16384,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,47⟩ ⟨64,4⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,977468,993525,16384,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-19⟩ ⟨-5,-64⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,977468,0,16384⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-10⟩ ⟨-6,-32⟩ 8
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,977468,993525,0,16384⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,0⟩ ⟨23,-64⟩ 8
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,993525,16384,32768⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,0⟩ ⟨19,-64⟩ 8
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,16384,32768⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR3 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,993525,0,32768⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR3 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,961412,32768,65536⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,993525,32768,49152⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-11⟩ ⟨5,-64⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,32768,49152⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,3⟩ ⟨19,-64⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,993525,32768,49152⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-9⟩ ⟨4,-64⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,32768,49152⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,993525,32768,49152⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,3⟩ ⟨22,-64⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,32768,49152⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-5⟩ ⟨13,-64⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,977468,32768,49152⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨18,40⟩ ⟨64,-7⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,977468,993525,32768,49152⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT2 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,961412,993525,32768,49152⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨2,62⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,961412,993525,49152,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,961412,993525,49152,65536⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,63⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,993525,49152,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,993525,49152,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,961412,977468,49152,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-13⟩ ⟨64,-13⟩ ⟨0,-64⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,977468,993525,49152,65536⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-11⟩ ⟨-1,-64⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,993525,49152,65536⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨32,9⟩ ⟨-9,64⟩ ⟨17,9⟩ 4
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,961412,993525,49152,65536⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR2 (.splitT3 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6)) (t6_38_s_t_7))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,961412,993525,49152,65536⟩ t6_38 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6)) (t6_38_s_c_7))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,929300,961412,0,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-59⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,0,32768⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-57⟩ 9
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,0,32768⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-2⟩ ⟨-1,-4⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,0,16384⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-64⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,16384,32768⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,929300,993525,0,32768⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-9⟩ ⟨64,-3⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,929300,961412,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-13⟩ ⟨0,-64⟩ 9
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,0,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-12⟩ ⟨-1,-64⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,0,16384⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-6⟩ ⟨11,-64⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,16384,32768⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-13⟩ ⟨0,-64⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,0,16384⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-11⟩ ⟨4,-64⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,16384,32768⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-13⟩ ⟨0,-64⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,0,16384⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-13⟩ ⟨-2,-64⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,16384,32768⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR3 (.splitT2 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT2 (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitT4 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,929300,993525,0,32768⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitT4 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,10⟩ ⟨0,-1⟩ ⟨64,-3⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,929300,961412,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,977468,0,16384⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨13,-64⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,977468,993525,0,16384⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,961412,977468,16384,32768⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-19⟩ ⟨-6,-64⟩ 9
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,977468,993525,16384,32768⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT4 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,929300,993525,0,32768⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,929300,961412,0,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-10⟩ ⟨-1,-32⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,0,32768⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨51,-18⟩ ⟨-7,-64⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,0,16384⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-11⟩ ⟨4,-64⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,16384,32768⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-13⟩ ⟨-1,-64⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,0,16384⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-6⟩ ⟨64,-3⟩ ⟨13,-61⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,16384,32768⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-8⟩ ⟨5,-64⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,0,16384⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-27⟩ ⟨-11,-64⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,16384,32768⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (.splitT2 (t6_42_s_t_1) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT2 (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitT4 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,929300,993525,0,32768⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_42_s_c_1) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitT4 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨64,-11⟩ ⟨6,-23⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,929300,961412,32768,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-64⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,32768,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨-1,-32⟩ 9
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,32768,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-18⟩ ⟨-6,-64⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,32768,49152⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-21⟩ ⟨-10,-64⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,49152,65536⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR3 (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,929300,993525,32768,65536⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,929300,961412,32768,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨35,6⟩ ⟨-6,64⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,32768,65536⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-9⟩ ⟨4,-64⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,32768,49152⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-11⟩ ⟨64,-5⟩ ⟨5,-59⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,311296,319488⟩ ⟨1,961412,984350,49152,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-7⟩ ⟨4,-64⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,32768,49152⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,8⟩ ⟨19,-64⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,49152,65536⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-11⟩ ⟨-1,-64⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,32768,49152⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-13⟩ ⟨64,8⟩ ⟨14,-47⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,311296,319488⟩ ⟨1,961412,993525,49152,65536⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR3 (.splitT2 (t6_44_s_t_1) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT2 (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitT4 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,311296,319488⟩ ⟨1,929300,993525,32768,65536⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_44_s_c_1) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitT4 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,10⟩ ⟨0,-1⟩ ⟨64,-3⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,929300,961412,32768,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨12,-64⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,32768,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-32⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,32768,65536⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-16⟩ ⟨-5,-64⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,32768,49152⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨3,-64⟩ 8
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,49152,65536⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,929300,993525,32768,65536⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,929300,961412,32768,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨35,7⟩ ⟨-6,64⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,32768,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-4⟩ ⟨1,-32⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,32768,49152⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-13⟩ ⟨9,64⟩ ⟨23,1⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,984350,319488,327680⟩ ⟨1,961412,984350,49152,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨64,-2⟩ ⟨4,-63⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,32768,49152⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,49152,65536⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-12⟩ ⟨3,-64⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,32768,49152⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-7⟩ ⟨-2,-64⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,984350,993525,319488,327680⟩ ⟨1,961412,993525,49152,65536⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR3 (.splitT2 (t6_46_s_t_1) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT2 (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitT4 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,319488,327680⟩ ⟨1,929300,993525,32768,65536⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_46_s_c_1) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitT4 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,929300,970587,0,32768⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-58⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,0,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-13⟩ ⟨0,-64⟩ 9
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,0,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨32,-55⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,0,16384⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-60⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,16384,32768⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-5⟩ ⟨64,-11⟩ ⟨0,-60⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,16384,32768⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,1011875,0,32768⟩ t6_48 = true := combine6_splitR3 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,991231,0,16384⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-19⟩ ⟨-5,-64⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,991231,1011875,0,16384⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-13⟩ ⟨2,-64⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1011875,16384,32768⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨125,-26⟩ ⟨0,-128⟩ 9
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,16384,32768⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,1011875,0,32768⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,929300,970587,0,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨30,-49⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1011875,0,32768⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-64⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,0,16384⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨14,-64⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,16384,32768⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨25,-43⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1011875,0,32768⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-6,-64⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,0,16384⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨4,-32⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,16384,32768⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT2 (.splitR3 (t6_50_s_t_1) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR3 (t6_50_s_t_4) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,929300,1011875,0,32768⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_50_s_c_1) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR3 (t6_50_s_c_4) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6))))
private def t6_51 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,929300,970587,0,32768⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-57⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,991231,0,16384⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,991231,1011875,0,16384⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨-3,-32⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,991231,1011875,0,16384⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-32⟩ ⟨-13,-64⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,991231,16384,32768⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,991231,1011875,16384,32768⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,991231,1011875,16384,32768⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,1011875,0,32768⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-14⟩ ⟨-5,-64⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,0,16384⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-11⟩ ⟨1,-64⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,16384,32768⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-13⟩ ⟨-1,-64⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,0,16384⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-13⟩ ⟨1,-64⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,16384,32768⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-62⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,0,16384⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-30⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,0,16384⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-13⟩ ⟨4,-64⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,16384,32768⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-63⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,16384,32768⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitT2 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,1011875,0,32768⟩ t6_53 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitT2 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,929300,970587,0,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨7,-29⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,1011875,0,32768⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,929300,1011875,0,32768⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,970587,32768,65536⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-61⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,32768,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,32768,65536⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,-9⟩ ⟨0,-57⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,49152⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,49152⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨4,-64⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,49152,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3)) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,65536⟩ t6_56 = true := combine6_splitR3 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3)) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-62⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,32768,65536⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,6⟩ ⟨-6,64⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,32768,65536⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-61⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,49152⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-6⟩ ⟨64,-3⟩ ⟨9,-58⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,49152⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,49152,65536⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,49152,65536⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,65536⟩ t6_57 = true := combine6_splitR3 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨6,-64⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,32768,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,32768,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-19⟩ ⟨-6,-64⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,32768,49152⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨11,-64⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,49152,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,1011875,32768,65536⟩ t6_58 = true := combine6_splitR3 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-64⟩ 8
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,32768,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨34,5⟩ ⟨-2,64⟩ ⟨5,2⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,32768,65536⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-6⟩ ⟨0,-58⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,32768,49152⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-12⟩ ⟨-1,-64⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,32768,49152⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,49152,65536⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,49152,65536⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,1011875,32768,65536⟩ t6_59 = true := combine6_splitR3 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,929300,970587,32768,65536⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨2,-126⟩ 9
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1011875,32768,49152⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-58⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,49152⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-28⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,49152⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-13⟩ ⟨-3,-64⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1011875,49152,65536⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-62⟩ 9
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,49152,65536⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR3 (t6_61_s_t_0) (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,65536⟩ t6_61 = true := combine6_splitT4 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-11⟩ ⟨1,-64⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,32768,49152⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨7,-64⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,49152,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-13⟩ ⟨-2,-64⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,32768,49152⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,2⟩ ⟨12,-64⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,993525,1002700,311296,319488⟩ ⟨1,970587,1002700,49152,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-6⟩ ⟨10,-64⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,49152⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-63⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,49152⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-4⟩ ⟨7,-64⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,49152,65536⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-7⟩ ⟨4,-64⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,311296,319488⟩ ⟨1,970587,1011875,49152,65536⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT4 (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitT2 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,311296,319488⟩ ⟨1,970587,1011875,32768,65536⟩ t6_62 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitT2 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,929300,970587,32768,65536⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,991231,32768,49152⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,991231,1011875,32768,49152⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-9⟩ ⟨4,-64⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,991231,1011875,32768,49152⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,991231,49152,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-7⟩ ⟨4,-64⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,991231,1011875,49152,57344⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-24⟩ ⟨-24,-64⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,991231,1011875,57344,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR4 (t6_64_s_t_3) (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,1011875,32768,65536⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR4 (t6_64_s_c_3) (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-7⟩ ⟨3,-64⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,32768,49152⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-9⟩ ⟨1,-64⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,49152,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-9⟩ ⟨1,-64⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,32768,49152⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨0,-32⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,993525,1002700,319488,327680⟩ ⟨1,970587,1002700,49152,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-13⟩ ⟨1,-64⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,32768,49152⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-6⟩ ⟨3,-32⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,32768,49152⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-14⟩ ⟨-5,-64⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,49152,65536⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨7,-64⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,319488,327680⟩ ⟨1,970587,1011875,49152,65536⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT4 (.splitT2 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitT2 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,319488,327680⟩ ⟨1,970587,1011875,32768,65536⟩ t6_65 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitT2 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,-1⟩ 6
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,929300,979762,0,32768⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-29⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1004993,0,16384⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-8⟩ ⟨5,-64⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1004993,1030225,0,8192⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-5⟩ ⟨0,-32⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1004993,1030225,8192,16384⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1004993,16384,32768⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,1004993,1030225,16384,32768⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-14⟩ ⟨2,-64⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,1004993,1030225,16384,32768⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1030225,0,32768⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-57⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1004993,0,16384⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-6⟩ ⟨-3,-16⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1004993,1030225,0,8192⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-11⟩ ⟨0,-64⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1004993,1030225,8192,16384⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1004993,16384,32768⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-13⟩ ⟨0,-64⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1004993,1030225,16384,24576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-13⟩ ⟨0,-64⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1004993,1030225,24576,32768⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR4 (t6_68_s_t_3) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1030225,0,32768⟩ t6_68 = true := combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR4 (t6_68_s_c_3) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,929300,979762,0,32768⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-62⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1030225,0,16384⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-57⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,0,16384⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,16384,32768⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-5⟩ ⟨1,-32⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,16384,32768⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-63⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,16384,32768⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR3 (t6_70_s_t_0) (.splitR2 (.skip) (t6_70_s_t_1))) (.splitR3 (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitR2 (.skip) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1030225,0,32768⟩ t6_70 = true := combine6_splitT4 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_1))) (combine6_splitR3 (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-57⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,0,16384⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-31⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,16384,32768⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-4,-57⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,0,16384⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-61⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,16384,32768⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_71_s_t_2)) (.splitR2 (.skip) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1030225,0,32768⟩ t6_71 = true := combine6_splitR3 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_3)))
private def t6_72 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,979762,0,32768⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨0,-29⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,979762,1004993,0,8192⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-16⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,979762,1004993,8192,16384⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-10⟩ ⟨1,-64⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,1004993,1017609,0,8192⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-2⟩ ⟨3,-32⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,1017609,1030225,0,8192⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-7⟩ ⟨0,-32⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,1004993,1017609,8192,16384⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,-11⟩ ⟨-1,-64⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,1017609,1030225,8192,16384⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,979762,1030225,0,16384⟩ t6_73 = true := combine6_splitR4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-56⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1030225,16384,32768⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-19⟩ ⟨-1,-64⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,16384,32768⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-64⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,16384,32768⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-59⟩ 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,16384,32768⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨3,-28⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,294912,299008⟩ ⟨1,979762,1030225,16384,32768⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-28⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,299008,303104⟩ ⟨1,979762,1030225,16384,32768⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (.splitR3 (.splitT2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitT2 (t6_74_s_t_3) (.splitT3 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1030225,16384,32768⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitT2 (t6_74_s_c_3) (combine6_splitT3 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-57⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1030225,16384,32768⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-35⟩ ⟨-14,-64⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1004993,16384,32768⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-13⟩ ⟨-2,-64⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,1004993,1030225,16384,24576⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,-13⟩ ⟨2,-64⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,1004993,1030225,24576,32768⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1030225,16384,32768⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,0,32768⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-56⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1039400,0,16384⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-53⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1048576,0,16384⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-55⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1039400,0,16384⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,0,16384⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,0,16384⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_77_s_t_0)) (.splitR2 (.skip) (t6_77_s_t_1))) (.splitR3 (.splitR2 (.skip) (t6_77_s_t_2)) (.splitR2 (.skip) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1048576,0,16384⟩ t6_77 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨0,-26⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1018757,0,16384⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-14⟩ ⟨-3,-64⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1048576,0,8192⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-9⟩ ⟨0,-64⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1048576,8192,16384⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-5,-57⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,988938,1039400,0,16384⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1018757,0,16384⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,0,16384⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_78_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1048576,0,16384⟩ t6_78 = true := combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5))))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨6,-29⟩ 7
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1018757,16384,32768⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-15⟩ ⟨0,-64⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-11⟩ ⟨-1,-64⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1048576,16384,24576⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-8⟩ ⟨8,-64⟩ 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1048576,24576,32768⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR3 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT2 (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitT4 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_80 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR3 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitT4 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,0,32768⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-51⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1018757,0,16384⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-51⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1018757,0,16384⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-27⟩ ⟨-12,-64⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1018757,1048576,0,8192⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-9⟩ ⟨0,-64⟩ 9
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1048576,0,8192⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1018757,1033666,8192,16384⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨5,-64⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1033666,1048576,8192,16384⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_82_s_t_2)) (.splitR2 (.skip) (t6_82_s_t_3))) (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,0,16384⟩ t6_82 = true := combine6_splitR4 (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_3))) (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-56⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1018757,16384,24576⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨10,-57⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1018757,24576,32768⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-13⟩ ⟨0,-64⟩ 8
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1018757,1048576,16384,24576⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨102,-45⟩ ⟨-26,-128⟩ 9
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1018757,1048576,24576,32768⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-12⟩ ⟨-1,-64⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-13⟩ ⟨0,-64⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitR2 (.skip) (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,16384,32768⟩ t6_83 = true := combine6_splitR4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5))))
private def t6_84 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,979762,32768,65536⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,32768,49152⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-11⟩ ⟨7,-64⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,32768,49152⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-4⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,32768,49152⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1004993,49152,65536⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1004993,1017609,49152,57344⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1017609,1030225,49152,57344⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1004993,1017609,57344,65536⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1017609,1030225,57344,65536⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR2 (.skip) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (.splitT4 (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitR4 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1030225,32768,65536⟩ t6_85 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitR4 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,32768,49152⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,1⟩ ⟨12,-58⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,32768,49152⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-32⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,32768,49152⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,49152,65536⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,7⟩ ⟨16,-64⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,49152,65536⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-64⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,49152,65536⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR2 (.skip) (t6_86_s_t_2))) (.splitR3 (.splitR2 (t6_86_s_t_3) (t6_86_s_t_4)) (.splitR2 (.skip) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1030225,32768,65536⟩ t6_86 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_86_s_c_3) (t6_86_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,32768,49152⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-6⟩ ⟨64,-10⟩ ⟨1,-58⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,32768,49152⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,49152,65536⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,49152,65536⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-64⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,32768,49152⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨6,-125⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,49152,65536⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR2 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_87_s_t_4)) (.splitR2 (.skip) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1030225,32768,65536⟩ t6_87 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR2 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,32768,49152⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-13⟩ ⟨-2,-64⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,32768,49152⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-31⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,32768,49152⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,49152,65536⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨5,-64⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,49152,65536⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨2,-64⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,49152,65536⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (.skip) (t6_88_s_t_2))) (.splitR3 (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4)) (.splitR2 (.skip) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1030225,32768,65536⟩ t6_88 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_5)))
private def t6_89 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,979762,32768,65536⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-58⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,294912,303104⟩ ⟨1,979762,1017118,32768,49152⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-61⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,294912,303104⟩ ⟨1,979762,1017118,49152,65536⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (t6_90_s_t_0) (t6_90_s_t_1)
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1030225,32768,65536⟩ t6_90 = true := combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,32768,49152⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,32768,49152⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,8⟩ ⟨18,-64⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,49152,65536⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,49152,65536⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT2 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1030225,32768,65536⟩ t6_91 = true := combine6_splitT4 (combine6_splitT2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT2 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-62⟩ 8
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,32768,49152⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1004993,32768,49152⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,1004993,1030225,32768,49152⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,-32⟩ 8
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,49152,65536⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-58⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,294912,299008⟩ ⟨1,979762,1030225,49152,65536⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-6,-61⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,299008,303104⟩ ⟨1,979762,1030225,49152,65536⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT2 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitT2 (t6_92_s_t_3) (.splitT3 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,32768,65536⟩ t6_92 = true := combine6_splitT4 (combine6_splitT2 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitT2 (t6_92_s_c_3) (combine6_splitT3 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-59⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,303104,311296⟩ ⟨1,979762,1017118,32768,49152⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-61⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,303104,311296⟩ ⟨1,979762,1017118,49152,65536⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (t6_93_s_t_0) (t6_93_s_t_1)
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1030225,32768,65536⟩ t6_93 = true := combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,32768,49152⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,32768,49152⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨8,-64⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,49152,65536⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1021050,49152,65536⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1030225,32768,65536⟩ t6_94 = true := combine6_splitT4 (combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-63⟩ 8
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,32768,49152⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-56⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,303104,307200⟩ ⟨1,979762,1030225,32768,49152⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-56⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,307200,311296⟩ ⟨1,979762,1030225,32768,49152⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,-32⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,49152,65536⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-5,-32⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,303104,307200⟩ ⟨1,979762,1030225,49152,65536⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-56⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,307200,311296⟩ ⟨1,979762,1030225,49152,65536⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT2 (t6_95_s_t_0) (.splitT3 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT2 (t6_95_s_t_3) (.splitT3 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,32768,65536⟩ t6_95 = true := combine6_splitT4 (combine6_splitT2 (t6_95_s_c_0) (combine6_splitT3 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT2 (t6_95_s_c_3) (combine6_splitT3 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,32768,65536⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1039400,32768,49152⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-59⟩ 9
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1048576,32768,49152⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1018757,32768,49152⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-12⟩ ⟨-1,-64⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1018757,1048576,32768,40960⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-11⟩ ⟨1,-64⟩ 9
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1018757,1048576,40960,49152⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_97_s_t_0)) (.splitR2 (.skip) (t6_97_s_t_1))) (.splitR4 (t6_97_s_t_2) (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1048576,32768,49152⟩ t6_97 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_1))) (combine6_splitR4 (t6_97_s_c_2) (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1018757,32768,49152⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,1⟩ ⟨20,-64⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1048576,32768,40960⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨9,-32⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1048576,40960,49152⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1018757,32768,49152⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-11⟩ ⟨1,-64⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1048576,32768,40960⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,0⟩ ⟨15,-64⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1048576,40960,49152⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR4 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR4 (t6_98_s_t_3) (.splitT4 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1048576,32768,49152⟩ t6_98 = true := combine6_splitT2 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR4 (t6_98_s_c_3) (combine6_splitT4 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1039400,49152,65536⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,49152,65536⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1018757,49152,65536⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,6⟩ ⟨13,-64⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_99_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_99_s_t_1) (t6_99_s_t_2)))) (.splitR4 (t6_99_s_t_3) (.splitR3 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1048576,49152,65536⟩ t6_99 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_99_s_c_1) (t6_99_s_c_2)))) (combine6_splitR4 (t6_99_s_c_3) (combine6_splitR3 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,988938,1039400,49152,65536⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1018757,49152,65536⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,988938,1039400,49152,65536⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1018757,49152,65536⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-10⟩ ⟨0,-64⟩ 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_100_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2)))) (.splitR3 (.splitR2 (.skip) (t6_100_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_100_s_t_4) (t6_100_s_t_5))))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1048576,49152,65536⟩ t6_100 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_100_s_c_4) (t6_100_s_c_5))))
private def t6_101 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,32768,65536⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-58⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1018757,32768,49152⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1018757,1033666,32768,40960⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-21⟩ ⟨-18,-64⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1033666,1048576,32768,40960⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1018757,1033666,40960,49152⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨9,-64⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1033666,1048576,40960,49152⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT4 (.splitR4 (t6_102_s_t_1) (t6_102_s_t_2)) (.splitR4 (t6_102_s_t_3) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,32768,49152⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_102_s_c_1) (t6_102_s_c_2)) (combine6_splitR4 (t6_102_s_c_3) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1018757,49152,65536⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-15⟩ ⟨-1,-64⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨123,-29⟩ ⟨0,-128⟩ 9
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1018757,49152,65536⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-8⟩ ⟨0,-64⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1048576,49152,57344⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1033666,57344,65536⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1033666,1048576,57344,65536⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_103_s_t_0) (.splitR3 (t6_103_s_t_1) (t6_103_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_103_s_t_3) (.splitT4 (t6_103_s_t_4) (.splitR4 (t6_103_s_t_5) (t6_103_s_t_6)))))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,49152,65536⟩ t6_103 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_103_s_c_0) (combine6_splitR3 (t6_103_s_c_1) (t6_103_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_103_s_c_3) (combine6_splitT4 (t6_103_s_c_4) (combine6_splitR4 (t6_103_s_c_5) (t6_103_s_c_6)))))
private def t6_104 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,929300,979762,0,32768⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1004993,0,16384⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-17⟩ ⟨-8,-64⟩ 8
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,1004993,1030225,0,16384⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1004993,16384,32768⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-19⟩ ⟨-5,-64⟩ 8
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,1004993,1030225,16384,32768⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-58⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,979762,1021050,0,16384⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-13⟩ ⟨0,-64⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,979762,1021050,16384,32768⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-29⟩ 6
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,979762,1030225,0,16384⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-5,-63⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,979762,1030225,16384,32768⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitR3 (.splitT4 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_105_s_t_6)) (.splitR2 (.skip) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1030225,0,32768⟩ t6_105 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_7))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,979762,1004993,0,16384⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-18⟩ ⟨-7,-64⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,1004993,1030225,0,16384⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,979762,1004993,16384,32768⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-10⟩ ⟨7,-64⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,1004993,1030225,16384,32768⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-7,-64⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,979762,1030225,0,16384⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-41⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,979762,1030225,0,16384⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-12⟩ ⟨1,-64⟩ 8
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,979762,1030225,16384,32768⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-47⟩ 5
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,979762,1030225,16384,32768⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitT4 (.splitR3 (t6_106_s_t_4) (t6_106_s_t_5)) (.splitR3 (t6_106_s_t_6) (t6_106_s_t_7)))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,979762,1030225,0,32768⟩ t6_106 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_106_s_c_4) (t6_106_s_c_5)) (combine6_splitR3 (t6_106_s_c_6) (t6_106_s_c_7)))
private def t6_107 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,929300,979762,0,32768⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-53⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,311296,319488⟩ ⟨1,979762,1017118,0,16384⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,311296,319488⟩ ⟨1,979762,1017118,16384,32768⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (t6_108_s_t_0) (t6_108_s_t_1)
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1030225,0,32768⟩ t6_108 = true := combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-64⟩ 8
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,979762,1021050,0,16384⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,979762,1021050,16384,32768⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-63⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,979762,1021050,16384,32768⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨-1,-113⟩ 8
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,979762,1030225,0,16384⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-58⟩ 8
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,979762,1030225,0,16384⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-30⟩ 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,979762,1030225,16384,32768⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-58⟩ 8
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,979762,1030225,16384,32768⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.splitT4 (t6_109_s_t_0) (.splitT2 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT4 (.splitT2 (t6_109_s_t_3) (t6_109_s_t_4)) (.splitT2 (t6_109_s_t_5) (t6_109_s_t_6)))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1030225,0,32768⟩ t6_109 = true := combine6_splitR3 (combine6_splitT4 (t6_109_s_c_0) (combine6_splitT2 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_109_s_c_3) (t6_109_s_c_4)) (combine6_splitT2 (t6_109_s_c_5) (t6_109_s_c_6)))
private def t6_110 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,929300,979762,0,32768⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-53⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,319488,327680⟩ ⟨1,979762,1017118,0,16384⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-59⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,319488,327680⟩ ⟨1,979762,1017118,16384,32768⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨30,-47⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,979762,1021050,0,16384⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨4,-32⟩ 8
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,979762,1021050,16384,32768⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-58⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,979762,1030225,0,16384⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨-2,-29⟩ 8
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,979762,1030225,0,16384⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-5⟩ ⟨-2,-16⟩ 9
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,979762,1030225,16384,32768⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨23,-55⟩ 8
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,979762,1030225,16384,32768⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR3 (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3)) (.splitT4 (.splitT2 (t6_111_s_t_4) (t6_111_s_t_5)) (.splitT2 (t6_111_s_t_6) (t6_111_s_t_7))))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,979762,1030225,0,32768⟩ t6_111 = true := combine6_splitR2 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_111_s_c_4) (t6_111_s_c_5)) (combine6_splitT2 (t6_111_s_c_6) (t6_111_s_c_7))))
private def t6_112 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,988938,0,32768⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-53⟩ 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,988938,1048576,0,16384⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨13,-107⟩ 9
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1048576,0,16384⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1018757,16384,32768⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-1⟩ ⟨11,-64⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,1018757,1048576,16384,24576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-7⟩ ⟨8,-64⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,1018757,1048576,24576,32768⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitR3 (t6_113_s_t_0) (.splitR2 (.skip) (t6_113_s_t_1))) (.splitR4 (t6_113_s_t_2) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4)))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,0,32768⟩ t6_113 = true := combine6_splitT4 (combine6_splitR3 (t6_113_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_1))) (combine6_splitR4 (t6_113_s_c_2) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-5,-53⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1018757,0,16384⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1018757,1048576,0,16384⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-64⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,0,16384⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-64⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,988938,1039400,16384,32768⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1018757,16384,32768⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitR4 (t6_114_s_t_0) (.splitR3 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_114_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_114_s_t_4) (t6_114_s_t_5))))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,0,32768⟩ t6_114 = true := combine6_splitT4 (combine6_splitR4 (t6_114_s_c_0) (combine6_splitR3 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_114_s_c_4) (t6_114_s_c_5))))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-58⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1048576,0,16384⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-58⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,988938,1048576,0,16384⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨23,-55⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1048576,16384,32768⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨18,-49⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,988938,1048576,16384,32768⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR3 (t6_115_s_t_0) (.splitR2 (.skip) (t6_115_s_t_1))) (.splitR3 (t6_115_s_t_2) (.splitR2 (.skip) (t6_115_s_t_3)))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_115 = true := combine6_splitT4 (combine6_splitR3 (t6_115_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_1))) (combine6_splitR3 (t6_115_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_3)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-3,-29⟩ 7
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1048576,0,16384⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 8
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,988938,1048576,0,16384⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-57⟩ 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1018757,16384,32768⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-11⟩ ⟨3,-64⟩ 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitR3 (t6_116_s_t_0) (.splitR2 (.skip) (t6_116_s_t_1))) (.splitR4 (t6_116_s_t_2) (.splitR3 (t6_116_s_t_3) (t6_116_s_t_4)))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_116 = true := combine6_splitT4 (combine6_splitR3 (t6_116_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_116_s_c_1))) (combine6_splitR4 (t6_116_s_c_2) (combine6_splitR3 (t6_116_s_c_3) (t6_116_s_c_4)))
private def t6_117 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,988938,0,32768⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-53⟩ 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1018757,0,16384⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-12⟩ ⟨-3,-64⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,1018757,1048576,0,8192⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-1⟩ ⟨9,-64⟩ 8
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,1018757,1048576,8192,16384⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1018757,16384,32768⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-16⟩ ⟨-4,-64⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-15⟩ ⟨-3,-64⟩ 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_118_s_t_0) (.splitT4 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitR4 (t6_118_s_t_3) (.splitR3 (t6_118_s_t_4) (t6_118_s_t_5))))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,0,32768⟩ t6_118 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_118_s_c_0) (combine6_splitT4 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitR4 (t6_118_s_c_3) (combine6_splitR3 (t6_118_s_c_4) (t6_118_s_c_5))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-56⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1018757,0,16384⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-9⟩ ⟨0,-64⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,1018757,1048576,0,16384⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-9⟩ ⟨1,-64⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,1018757,1048576,0,16384⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-55⟩ 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1018757,16384,32768⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-19⟩ ⟨-3,-64⟩ 6
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,1018757,1048576,16384,24576⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-14⟩ ⟨-5,-64⟩ 7
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,1018757,1048576,24576,32768⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_119_s_t_0) (.splitR3 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitR4 (t6_119_s_t_3) (.splitT4 (t6_119_s_t_4) (t6_119_s_t_5))))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_119 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_119_s_c_0) (combine6_splitR3 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitR4 (t6_119_s_c_3) (combine6_splitT4 (t6_119_s_c_4) (t6_119_s_c_5))))
private def t6_120 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-40⟩ 6
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,988938,32768,65536⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-19⟩ ⟨-9,-64⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,988938,1021050,32768,49152⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-7⟩ ⟨1,-64⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,988938,1021050,49152,65536⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-64⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,988938,1030225,32768,49152⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨5,-64⟩ 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,988938,1030225,49152,65536⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,988938,1009581,32768,49152⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-16⟩ ⟨-8,-64⟩ 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,1009581,1030225,32768,49152⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-7⟩ ⟨1,-64⟩ 5
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,988938,1030225,49152,65536⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-9⟩ ⟨-3,-64⟩ 6
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,988938,1030225,49152,65536⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitT4 (t6_121_s_t_2) (t6_121_s_t_3))) (.splitT4 (.splitR4 (t6_121_s_t_4) (t6_121_s_t_5)) (.splitR3 (t6_121_s_t_6) (.splitR2 (.skip) (t6_121_s_t_7))))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,988938,1030225,32768,65536⟩ t6_121 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitT4 (t6_121_s_c_2) (t6_121_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_121_s_c_4) (t6_121_s_c_5)) (combine6_splitR3 (t6_121_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_121_s_c_7))))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-12⟩ ⟨4,-64⟩ 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,988938,1021050,32768,49152⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨0,-32⟩ 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,988938,1021050,49152,65536⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨11,-64⟩ 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,988938,1030225,32768,49152⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-6⟩ ⟨9,-64⟩ 8
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,988938,1030225,49152,65536⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR3 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_122_s_t_2)) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,988938,1030225,32768,65536⟩ t6_122 = true := combine6_splitR3 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_2)) (t6_122_s_c_3))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,988938,1009581,32768,49152⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,43⟩ ⟨64,-1⟩ 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,1009581,1030225,32768,40960⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,43⟩ ⟨64,-7⟩ 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,1009581,1030225,40960,49152⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-3⟩ ⟨0,-64⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,988938,1030225,49152,65536⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-6⟩ ⟨3,-64⟩ 9
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,988938,1030225,49152,65536⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitR4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitR3 (t6_123_s_t_3) (t6_123_s_t_4))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,988938,1030225,32768,65536⟩ t6_123 = true := combine6_splitT4 (combine6_splitR4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitR3 (t6_123_s_c_3) (t6_123_s_c_4))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-60⟩ 5
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,988938,1030225,32768,49152⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,988938,1009581,32768,49152⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,-12⟩ ⟨1,-64⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,1009581,1030225,32768,40960⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨7,-64⟩ 4
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,1009581,1030225,40960,49152⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-61⟩ 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,988938,1030225,32768,49152⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-7⟩ ⟨6,-64⟩ 6
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,988938,1030225,32768,49152⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨5,-64⟩ 8
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,988938,1030225,32768,49152⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT3 (.splitR2 (t6_124_s_t_0) (.splitR4 (t6_124_s_t_1) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3)))) (.splitR2 (t6_124_s_t_4) (.splitR3 (t6_124_s_t_5) (t6_124_s_t_6)))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,988938,1030225,32768,49152⟩ t6_124 = true := combine6_splitT3 (combine6_splitR2 (t6_124_s_c_0) (combine6_splitR4 (t6_124_s_c_1) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3)))) (combine6_splitR2 (t6_124_s_c_4) (combine6_splitR3 (t6_124_s_c_5) (t6_124_s_c_6)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,988938,1030225,49152,65536⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨4,-64⟩ 8
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,988938,1030225,49152,65536⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-15⟩ ⟨-7,-64⟩ 8
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,988938,1030225,49152,65536⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-62⟩ 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,988938,1030225,49152,65536⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨0,-32⟩ 7
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,988938,1030225,49152,65536⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-8⟩ ⟨0,-64⟩ 7
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,988938,1030225,49152,65536⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT3 (.splitR2 (t6_125_s_t_0) (.splitR3 (t6_125_s_t_1) (t6_125_s_t_2))) (.splitR2 (t6_125_s_t_3) (.splitR3 (t6_125_s_t_4) (t6_125_s_t_5)))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,988938,1030225,49152,65536⟩ t6_125 = true := combine6_splitT3 (combine6_splitR2 (t6_125_s_c_0) (combine6_splitR3 (t6_125_s_c_1) (t6_125_s_c_2))) (combine6_splitR2 (t6_125_s_c_3) (combine6_splitR3 (t6_125_s_c_4) (t6_125_s_c_5)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,988938,1039400,32768,49152⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-3,-32⟩ 9
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1048576,32768,49152⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,988938,1039400,49152,65536⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-32⟩ 8
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1048576,49152,65536⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_126_s_t_0)) (.splitR2 (.skip) (t6_126_s_t_1))) (.splitR3 (.splitR2 (.skip) (t6_126_s_t_2)) (.splitR2 (.skip) (t6_126_s_t_3)))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,32768,65536⟩ t6_126 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_126_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_126_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_126_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_126_s_c_3)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-5⟩ ⟨64,-2⟩ ⟨7,-54⟩ 8
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,988938,1039400,32768,49152⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1018757,32768,49152⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-62⟩ 6
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,988938,1039400,49152,65536⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1018757,49152,65536⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-11⟩ ⟨-4,-64⟩ 4
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_127_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_127_s_t_1) (t6_127_s_t_2)))) (.splitR3 (.splitR2 (.skip) (t6_127_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_127_s_t_4) (t6_127_s_t_5))))
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,32768,65536⟩ t6_127 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_127_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_127_s_c_1) (t6_127_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_127_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_127_s_c_4) (t6_127_s_c_5))))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1039400,32768,49152⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-61⟩ 9
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,988938,1048576,32768,49152⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨9,-32⟩ 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1039400,49152,65536⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨-1,-32⟩ 7
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,988938,1048576,49152,65536⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_128_s_t_0)) (.splitR2 (.skip) (t6_128_s_t_1))) (.splitR3 (.splitR2 (.skip) (t6_128_s_t_2)) (.splitR2 (.skip) (t6_128_s_t_3)))
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,32768,65536⟩ t6_128 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_128_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_128_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_128_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_128_s_c_3)))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-13⟩ ⟨1,-64⟩ 6
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1039400,32768,49152⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,988938,1018757,32768,49152⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-11⟩ ⟨5,-64⟩ 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-9⟩ ⟨4,-64⟩ 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1039400,49152,65536⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,988938,1018757,49152,65536⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨9,-64⟩ 4
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_129_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_129_s_t_1) (t6_129_s_t_2)))) (.splitR3 (.splitR2 (.skip) (t6_129_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_129_s_t_4) (t6_129_s_t_5))))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,32768,65536⟩ t6_129 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_129_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_129_s_c_1) (t6_129_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_129_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_129_s_c_4) (t6_129_s_c_5))))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-62⟩ 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,988938,1039400,32768,49152⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-61⟩ 8
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,988938,1039400,32768,49152⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1018757,32768,49152⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-12⟩ ⟨-1,-64⟩ 4
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1018757,32768,49152⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨2,-64⟩ 4
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR3 (.splitT2 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT2 (.splitR4 (t6_130_s_t_2) (t6_130_s_t_3)) (.splitR4 (t6_130_s_t_4) (t6_130_s_t_5)))
private theorem c6_130 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,32768,49152⟩ t6_130 = true := combine6_splitR3 (combine6_splitT2 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_130_s_c_2) (t6_130_s_c_3)) (combine6_splitR4 (t6_130_s_c_4) (t6_130_s_c_5)))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1018757,49152,65536⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨7,-64⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,1018757,1048576,49152,57344⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1018757,1048576,57344,65536⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-7⟩ ⟨-1,-64⟩ 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,57344,65536⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR4 (t6_131_s_t_0) (.splitT4 (t6_131_s_t_1) (.splitR3 (t6_131_s_t_2) (t6_131_s_t_3)))
private theorem c6_131 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,49152,65536⟩ t6_131 = true := combine6_splitR4 (t6_131_s_c_0) (combine6_splitT4 (t6_131_s_c_1) (combine6_splitR3 (t6_131_s_c_2) (t6_131_s_c_3)))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-61⟩ 6
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1039400,32768,49152⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-7,-64⟩ 8
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1039400,32768,49152⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,988938,1018757,32768,49152⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨7,-64⟩ 4
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨7,-17⟩ ⟨128,22⟩ ⟨0,0⟩ 8
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,988938,1048576,32768,49152⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR3 (.splitT2 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitT2 (.splitR4 (t6_132_s_t_2) (t6_132_s_t_3)) (t6_132_s_t_4))
private theorem c6_132 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,32768,49152⟩ t6_132 = true := combine6_splitR3 (combine6_splitT2 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_132_s_c_2) (t6_132_s_c_3)) (t6_132_s_c_4))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-64⟩ 6
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1039400,49152,65536⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨-1,-32⟩ 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1039400,49152,65536⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,988938,1018757,49152,65536⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-7⟩ ⟨-1,-64⟩ 4
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,988938,1018757,49152,65536⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-1⟩ ⟨0,-64⟩ 6
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitR3 (.splitT2 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT2 (.splitR4 (t6_133_s_t_2) (t6_133_s_t_3)) (.splitR4 (t6_133_s_t_4) (t6_133_s_t_5)))
private theorem c6_133 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,49152,65536⟩ t6_133 = true := combine6_splitR3 (combine6_splitT2 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_133_s_c_2) (t6_133_s_c_3)) (combine6_splitR4 (t6_133_s_c_4) (t6_133_s_c_5)))

def s2_tree_1860 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitR2 (.splitT2 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (.splitT2 (t6_3) (t6_4)) (.splitT2 (t6_5) (t6_6))) (.splitT3 (.splitR2 (t6_7) (t6_8)) (.splitR2 (t6_9) (t6_10)))) (.splitT2 (.splitT3 (.splitR4 (t6_11) (.splitT2 (t6_12) (t6_13))) (.splitR4 (t6_14) (.splitT2 (t6_15) (t6_16)))) (.splitT3 (.splitR4 (t6_17) (.splitR2 (t6_18) (t6_19))) (.splitR4 (t6_20) (.splitR2 (t6_21) (t6_22)))))) (.splitR4 (t6_23) (.splitT4 (.splitR4 (t6_24) (t6_25)) (.splitT2 (.splitT2 (t6_26) (.splitR3 (t6_27) (t6_28))) (t6_29)))))) (.splitR2 (.splitT2 (t6_30) (t6_31)) (.splitR3 (.splitT2 (.splitT4 (.splitR4 (t6_32) (.splitT3 (.splitT2 (t6_33) (t6_34)) (t6_35))) (.splitR4 (t6_36) (.splitT4 (t6_37) (t6_38)))) (.splitT4 (.splitT3 (.splitR2 (t6_39) (t6_40)) (.splitR2 (t6_41) (t6_42))) (.splitT3 (.splitR2 (t6_43) (t6_44)) (.splitR2 (t6_45) (t6_46))))) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_47) (.splitT2 (t6_48) (t6_49))) (t6_50)) (.splitT3 (.splitR4 (t6_51) (.splitR2 (t6_52) (t6_53))) (t6_54))) (.splitT2 (.splitR4 (t6_55) (.splitT3 (.splitT2 (t6_56) (t6_57)) (.splitT2 (t6_58) (t6_59)))) (.splitT3 (.splitR4 (t6_60) (.splitR2 (t6_61) (t6_62))) (.splitR4 (t6_63) (.splitR2 (t6_64) (t6_65))))))))) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_66) (.splitT2 (t6_67) (t6_68))) (.splitR4 (t6_69) (.splitT2 (t6_70) (t6_71)))) (.splitR4 (t6_72) (.splitT4 (t6_73) (.splitT3 (t6_74) (t6_75))))) (.splitT2 (.splitR4 (t6_76) (.splitT4 (.splitT3 (t6_77) (t6_78)) (.splitR4 (t6_79) (t6_80)))) (.splitR4 (t6_81) (.splitT4 (t6_82) (t6_83))))) (.splitR3 (.splitT2 (.splitR4 (t6_84) (.splitT3 (.splitT2 (t6_85) (t6_86)) (.splitT2 (t6_87) (t6_88)))) (.splitR4 (t6_89) (.splitT3 (.splitR2 (t6_90) (.splitR3 (t6_91) (t6_92))) (.splitR2 (t6_93) (.splitR3 (t6_94) (t6_95)))))) (.splitT2 (.splitR4 (t6_96) (.splitT4 (.splitT3 (t6_97) (t6_98)) (.splitT3 (t6_99) (t6_100)))) (.splitR4 (t6_101) (.splitT4 (t6_102) (t6_103))))))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (.splitR4 (t6_104) (.splitT3 (t6_105) (t6_106))) (.splitT3 (.splitR4 (t6_107) (.splitR2 (t6_108) (t6_109))) (.splitR4 (t6_110) (t6_111)))) (.splitT2 (.splitR4 (t6_112) (.splitT3 (.splitT2 (t6_113) (t6_114)) (.splitT2 (t6_115) (t6_116)))) (.splitR4 (t6_117) (.splitT3 (t6_118) (t6_119))))) (.splitR4 (t6_120) (.splitR3 (.splitT2 (.splitT3 (t6_121) (.splitT2 (t6_122) (t6_123))) (.splitT4 (t6_124) (t6_125))) (.splitT2 (.splitT3 (.splitT2 (t6_126) (t6_127)) (.splitT2 (t6_128) (t6_129))) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_130) (t6_131))) (.splitR2 (.skip) (.splitT4 (t6_132) (t6_133))))))))))

theorem s2_cert_1860 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,0,65536⟩ s2_tree_1860 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_3) (c6_4)) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitT3 (combine6_splitR2 (c6_7) (c6_8)) (combine6_splitR2 (c6_9) (c6_10)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_11) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitR4 (c6_14) (combine6_splitT2 (c6_15) (c6_16)))) (combine6_splitT3 (combine6_splitR4 (c6_17) (combine6_splitR2 (c6_18) (c6_19))) (combine6_splitR4 (c6_20) (combine6_splitR2 (c6_21) (c6_22)))))) (combine6_splitR4 (c6_23) (combine6_splitT4 (combine6_splitR4 (c6_24) (c6_25)) (combine6_splitT2 (combine6_splitT2 (c6_26) (combine6_splitR3 (c6_27) (c6_28))) (c6_29)))))) (combine6_splitR2 (combine6_splitT2 (c6_30) (c6_31)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_32) (combine6_splitT3 (combine6_splitT2 (c6_33) (c6_34)) (c6_35))) (combine6_splitR4 (c6_36) (combine6_splitT4 (c6_37) (c6_38)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_39) (c6_40)) (combine6_splitR2 (c6_41) (c6_42))) (combine6_splitT3 (combine6_splitR2 (c6_43) (c6_44)) (combine6_splitR2 (c6_45) (c6_46))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_47) (combine6_splitT2 (c6_48) (c6_49))) (c6_50)) (combine6_splitT3 (combine6_splitR4 (c6_51) (combine6_splitR2 (c6_52) (c6_53))) (c6_54))) (combine6_splitT2 (combine6_splitR4 (c6_55) (combine6_splitT3 (combine6_splitT2 (c6_56) (c6_57)) (combine6_splitT2 (c6_58) (c6_59)))) (combine6_splitT3 (combine6_splitR4 (c6_60) (combine6_splitR2 (c6_61) (c6_62))) (combine6_splitR4 (c6_63) (combine6_splitR2 (c6_64) (c6_65))))))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_66) (combine6_splitT2 (c6_67) (c6_68))) (combine6_splitR4 (c6_69) (combine6_splitT2 (c6_70) (c6_71)))) (combine6_splitR4 (c6_72) (combine6_splitT4 (c6_73) (combine6_splitT3 (c6_74) (c6_75))))) (combine6_splitT2 (combine6_splitR4 (c6_76) (combine6_splitT4 (combine6_splitT3 (c6_77) (c6_78)) (combine6_splitR4 (c6_79) (c6_80)))) (combine6_splitR4 (c6_81) (combine6_splitT4 (c6_82) (c6_83))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_84) (combine6_splitT3 (combine6_splitT2 (c6_85) (c6_86)) (combine6_splitT2 (c6_87) (c6_88)))) (combine6_splitR4 (c6_89) (combine6_splitT3 (combine6_splitR2 (c6_90) (combine6_splitR3 (c6_91) (c6_92))) (combine6_splitR2 (c6_93) (combine6_splitR3 (c6_94) (c6_95)))))) (combine6_splitT2 (combine6_splitR4 (c6_96) (combine6_splitT4 (combine6_splitT3 (c6_97) (c6_98)) (combine6_splitT3 (c6_99) (c6_100)))) (combine6_splitR4 (c6_101) (combine6_splitT4 (c6_102) (c6_103))))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_104) (combine6_splitT3 (c6_105) (c6_106))) (combine6_splitT3 (combine6_splitR4 (c6_107) (combine6_splitR2 (c6_108) (c6_109))) (combine6_splitR4 (c6_110) (c6_111)))) (combine6_splitT2 (combine6_splitR4 (c6_112) (combine6_splitT3 (combine6_splitT2 (c6_113) (c6_114)) (combine6_splitT2 (c6_115) (c6_116)))) (combine6_splitR4 (c6_117) (combine6_splitT3 (c6_118) (c6_119))))) (combine6_splitR4 (c6_120) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_121) (combine6_splitT2 (c6_122) (c6_123))) (combine6_splitT4 (c6_124) (c6_125))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_126) (c6_127)) (combine6_splitT2 (c6_128) (c6_129))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_130) (c6_131))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_132) (c6_133))))))))))

end DualSmale
