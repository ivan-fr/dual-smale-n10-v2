import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-23⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,967720,294912,311296⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨22,54⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,969932,0,8192⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,940768,967720,294912,311296⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,61⟩ 8
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,969932,8192,16384⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,940768,967720,294912,311296⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨7,53⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,967720,294912,311296⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-1,58⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,969932,16384,24576⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,940768,967720,294912,311296⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,57⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,969932,24576,32768⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,940768,967720,294912,311296⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,967720,294912,311296⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT2 (.splitR2 (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3)) (.splitR2 (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5)) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,967720,294912,311296⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5)) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,954244,294912,303104⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-21⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,954244,967720,294912,303104⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,967720,303104,311296⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,967720,294912,311296⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)
private def t6_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,940768,967720,294912,311296⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨37,30⟩ ⟨0,0⟩ ⟨-24,64⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,940768,954244,294912,303104⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,954244,967720,294912,303104⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨53,13⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,940768,954244,303104,311296⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨16,-1⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,954244,967720,303104,311296⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,954244,294912,303104⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,954244,967720,294912,303104⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,967720,303104,311296⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,940768,967720,294912,311296⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_3_s_t_0)) (t6_3_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_3_s_t_2)) (t6_3_s_t_3))) (.splitT4 (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6))) (t6_3_s_t_7)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,940768,967720,294912,311296⟩ t6_3 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_0)) (t6_3_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_2)) (t6_3_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6))) (t6_3_s_c_7)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,967720,294912,311296⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨18,39⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,967720,294912,311296⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,967720,294912,311296⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_4_s_t_0)) (.splitR2 (.skip) (t6_4_s_t_1)))) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,967720,294912,311296⟩ t6_4 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_1)))) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,34⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,954244,294912,303104⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨1,31⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,294912,303104⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,294912,303104⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,5⟩ ⟨91,32⟩ ⟨0,0⟩ ⟨-16,128⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,954244,303104,311296⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,303104,311296⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,967720,294912,311296⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))) (t6_5_s_t_5)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,967720,294912,311296⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))) (t6_5_s_c_5)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨42,16⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,967720,294912,311296⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,967720,294912,311296⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,45⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,967720,294912,303104⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,43⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,967720,294912,303104⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨50,26⟩ ⟨0,0⟩ ⟨-13,64⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,967720,303104,311296⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,43⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,967720,303104,311296⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,967720,294912,311296⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.splitR2 (.skip) (t6_6_s_t_0)) (t6_6_s_t_1)) (.splitR2 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_6_s_t_2)) (.splitR2 (.skip) (t6_6_s_t_3)))) (.splitR2 (.skip) (.splitT2 (t6_6_s_t_4) (.splitR2 (.skip) (t6_6_s_t_5))))) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,940768,967720,294912,311296⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_0)) (t6_6_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_6_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_5))))) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,967720,975175,294912,303104⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,967720,975175,303104,311296⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,967720,975175,294912,303104⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-26⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,967720,975175,303104,311296⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,6⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,967720,975175,294912,311296⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))) (t6_7_s_t_4)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,967720,975175,294912,311296⟩ t6_7 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))) (t6_7_s_c_4)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,967720,975175,294912,303104⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,967720,975175,303104,311296⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,967720,975175,294912,311296⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨3,58⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,967720,975175,294912,311296⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,967720,975175,294912,311296⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,967720,975175,294912,311296⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT3 (t6_8_s_t_3) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,967720,975175,294912,311296⟩ t6_8 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT3 (t6_8_s_c_3) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,61⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,985661,294912,303104⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨5,59⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,985661,294912,303104⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨52,9⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,976690,303104,311296⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨46,5⟩ ⟨0,0⟩ ⟨6,64⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,976690,985661,303104,311296⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_9_s_t_0)) (.splitR2 (.skip) (t6_9_s_t_1)))) (.splitR2 (.skip) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,294912,311296⟩ t6_9 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,50⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,967720,994672,294912,303104⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,48⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,967720,994672,294912,303104⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,294912,303104⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨0,0⟩ ⟨3,90⟩ 9
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,294912,303104⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,48⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,967720,994672,303104,311296⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,967720,994672,303104,311296⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,303104,311296⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨42,73⟩ 9
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,303104,311296⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (t6_10_s_t_3)) (.splitT2 (.splitR2 (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5)) (t6_10_s_t_6)) (t6_10_s_t_7))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,294912,311296⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (t6_10_s_c_3)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5)) (t6_10_s_c_6)) (t6_10_s_c_7))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,13⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,985661,294912,303104⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,18⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,976690,294912,303104⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,976690,985661,294912,303104⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨41,23⟩ ⟨0,0⟩ ⟨-14,64⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,985661,303104,311296⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,58⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,985661,303104,311296⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨53,16⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,294912,311296⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_11_s_t_0)) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)))) (.splitR2 (.skip) (.splitT2 (t6_11_s_t_3) (.splitR2 (.skip) (t6_11_s_t_4))))) (t6_11_s_t_5)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,294912,311296⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_11_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_4))))) (t6_11_s_c_5)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,9⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,976690,294912,303104⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨39,20⟩ ⟨0,0⟩ ⟨-12,64⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,976690,985661,294912,303104⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨0,29⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,985661,303104,311296⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,53⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,985661,303104,311296⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨-1,22⟩ 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,294912,303104⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,41⟩ 8
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,294912,303104⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,42⟩ 8
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,303104,311296⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨0,0⟩ ⟨0,85⟩ 8
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,303104,311296⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_12_s_t_2)) (.splitR2 (.skip) (t6_12_s_t_3))))) (.splitT4 (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitT2 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,294912,311296⟩ t6_12 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_3))))) (combine6_splitT4 (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitT2 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨39,13⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,985661,294912,303104⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨56,8⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,976690,303104,311296⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨43,14⟩ ⟨0,0⟩ ⟨-4,64⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,976690,985661,303104,311296⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,976690,985661,303104,311296⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨35,71⟩ 8
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,294912,311296⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,294912,311296⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (t6_13_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_13_s_t_1) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3))))) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,294912,311296⟩ t6_13 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3))))) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨16,-2⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,967720,311296,319488⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,63⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,954244,311296,319488⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨50,12⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,954244,967720,311296,319488⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨43,27⟩ ⟨0,0⟩ ⟨-16,64⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,967720,311296,319488⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT2 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,967720,311296,319488⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨3,-6⟩ ⟨2,-5⟩ ⟨64,2⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,967720,319488,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨12,58⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,954244,319488,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,954244,967720,319488,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,59⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,940768,954244,319488,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,16⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,954244,967720,319488,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨5,53⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,967720,319488,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT2 (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR2 (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,967720,319488,327680⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,954244,311296,319488⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-20⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,954244,967720,311296,319488⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨11,-15⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,954244,319488,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,954244,967720,319488,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,967720,311296,327680⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,0⟩ ⟨0,6⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,940768,967720,311296,327680⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-8⟩ ⟨0,-4⟩ ⟨32,-2⟩ 8
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,967720,311296,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,13⟩ ⟨115,38⟩ ⟨0,0⟩ ⟨0,128⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,967720,311296,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,967720,311296,327680⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-19⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,967720,311296,319488⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨3,-8⟩ ⟨0,-3⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,967720,319488,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,954244,319488,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,18⟩ ⟨0,0⟩ ⟨-6,64⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,954244,967720,319488,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,940768,954244,319488,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,10⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,954244,967720,319488,327680⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨35,15⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,967720,319488,327680⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitT2 (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR2 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,967720,311296,327680⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6))))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨45,32⟩ 6
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,940768,967720,311296,327680⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,54⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,954244,311296,319488⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-1,60⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,954244,967720,311296,319488⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,29⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,954244,967720,311296,319488⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨41,34⟩ 8
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,967720,319488,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,954244,319488,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,954244,967720,319488,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,967720,311296,327680⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2)))) (.splitR2 (.skip) (.splitT2 (t6_21_s_t_3) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5))))) (t6_21_s_t_6)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,967720,311296,327680⟩ t6_21 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_21_s_c_3) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5))))) (t6_21_s_c_6)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-3,53⟩ 8
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,967720,311296,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨21,38⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,967720,311296,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,967720,311296,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (t6_22_s_t_0) (.splitR2 (.skip) (t6_22_s_t_1)))) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,967720,311296,327680⟩ t6_22 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_22_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_1)))) (t6_22_s_c_2)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨17,37⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,967720,311296,319488⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,967720,311296,319488⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨41,23⟩ ⟨0,0⟩ ⟨-9,64⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,967720,319488,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,967720,311296,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_23_s_t_0)) (.splitR2 (.skip) (t6_23_s_t_1)))) (.splitR2 (.skip) (t6_23_s_t_2))) (t6_23_s_t_3)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,967720,311296,327680⟩ t6_23 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_2))) (t6_23_s_c_3)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,954244,311296,319488⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,59⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,311296,319488⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,59⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,311296,319488⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,115⟩ 9
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,954244,319488,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨6,58⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,319488,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,57⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,319488,327680⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,967720,311296,327680⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_24_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2)))) (.splitR4 (.splitR2 (.skip) (t6_24_s_t_3)) (.splitR2 (.skip) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5))))) (t6_24_s_t_6)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,967720,311296,327680⟩ t6_24 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5))))) (t6_24_s_c_6)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,967720,975175,311296,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨2,61⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,967720,975175,311296,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨32,-2⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,967720,975175,311296,319488⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨3,-8⟩ ⟨2,-5⟩ ⟨64,-2⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,967720,975175,319488,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨16,-1⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,967720,975175,311296,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,58⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,967720,975175,311296,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (.splitT3 (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,967720,994672,311296,327680⟩ t6_25 = true := combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨45,31⟩ ⟨0,0⟩ ⟨-25,64⟩ 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,985661,311296,319488⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨8,5⟩ ⟨0,0⟩ ⟨-2,16⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,985661,319488,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-3,43⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,311296,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨18,32⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,311296,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨37,22⟩ ⟨0,0⟩ ⟨-15,64⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,985661,311296,327680⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨-1,22⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,311296,327680⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨21,34⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,311296,327680⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR2 (.skip) (t6_26_s_t_0)) (.splitR2 (.skip) (t6_26_s_t_1))) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR2 (.splitR2 (.skip) (t6_26_s_t_4)) (.splitT2 (t6_26_s_t_5) (t6_26_s_t_6)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,967720,994672,311296,327680⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1))) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_4)) (combine6_splitT2 (t6_26_s_c_5) (t6_26_s_c_6)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,57⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,985661,311296,319488⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,53⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,985661,319488,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,56⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,985661,311296,319488⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,976690,319488,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,976690,985661,319488,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨19,32⟩ 8
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,311296,327680⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,311296,327680⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_27_s_t_0)) (.splitR2 (.skip) (t6_27_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_27_s_t_2)) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4))))) (.splitT2 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,311296,327680⟩ t6_27 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_2)) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4))))) (combine6_splitT2 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨128,-24⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,985661,311296,319488⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,976690,319488,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,4⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,976690,985661,319488,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,985661,319488,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨23,40⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,311296,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,41⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,311296,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (t6_28_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR2 (.skip) (t6_28_s_t_3))))) (.splitT2 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,311296,327680⟩ t6_28 = true := combine6_splitR2 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_3))))) (combine6_splitT2 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,940768,963214,294912,311296⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨8,-19⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,940768,963214,294912,311296⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-22⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,963214,974437,294912,303104⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,974437,985661,294912,303104⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-20⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,963214,974437,303104,311296⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-19⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,974437,985661,303104,311296⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,963214,985661,294912,311296⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_29_s_t_2) (.splitR2 (.skip) (t6_29_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))) (.splitR2 (.skip) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,994672,294912,311296⟩ t6_29 = true := combine6_splitR4 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,44⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,967720,294912,311296⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,63⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,967720,994672,294912,311296⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨52,30⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,967720,994672,294912,311296⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,994672,294912,311296⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,940768,994672,294912,311296⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,993525,16384,24576⟩ ⟨1,959446,993525,196608,212992⟩ ⟨0,940768,967146,294912,311296⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,993525,16384,24576⟩ ⟨1,959446,993525,196608,212992⟩ ⟨0,967146,993525,294912,311296⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨15,81⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,993525,16384,20480⟩ ⟨1,959446,993525,212992,229376⟩ ⟨0,940768,993525,294912,311296⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨3,41⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,993525,20480,24576⟩ ⟨1,959446,993525,212992,229376⟩ ⟨0,940768,993525,294912,311296⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,37⟩ 8
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,993525,1001389,16384,24576⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,940768,994672,294912,311296⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,940768,994672,294912,311296⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR2 (.splitR2 (.splitT3 (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4))) (t6_31_s_t_5)) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,940768,994672,294912,311296⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4))) (t6_31_s_c_5)) (t6_31_s_c_6))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,940768,994672,294912,311296⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨21,32⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,993525,24576,28672⟩ ⟨1,959446,993525,196608,212992⟩ ⟨0,940768,993525,294912,311296⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,41⟩ 9
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,993525,28672,32768⟩ ⟨1,959446,993525,196608,212992⟩ ⟨0,940768,993525,294912,311296⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨34,28⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,993525,24576,28672⟩ ⟨1,959446,993525,212992,229376⟩ ⟨0,940768,993525,294912,311296⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-37⟩ ⟨0,0⟩ ⟨39,28⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,993525,28672,32768⟩ ⟨1,959446,993525,212992,229376⟩ ⟨0,940768,993525,294912,311296⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,993525,1001389,24576,32768⟩ ⟨1,959446,1001389,196608,229376⟩ ⟨0,940768,994672,294912,311296⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,940768,994672,294912,311296⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR2 (.splitR2 (.splitT3 (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4))) (t6_32_s_t_5)) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,940768,994672,294912,311296⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4))) (t6_32_s_c_5)) (t6_32_s_c_6))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨21,45⟩ 4
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,940768,994672,294912,311296⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,993525,16384,20480⟩ ⟨1,959446,993525,229376,245760⟩ ⟨0,940768,967146,294912,311296⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨3,54⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,993525,16384,20480⟩ ⟨1,959446,993525,229376,245760⟩ ⟨0,967146,993525,294912,311296⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,993525,20480,24576⟩ ⟨1,959446,993525,229376,245760⟩ ⟨0,940768,967146,294912,311296⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,55⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,993525,20480,24576⟩ ⟨1,959446,993525,229376,245760⟩ ⟨0,967146,993525,294912,311296⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,993525,16384,24576⟩ ⟨1,959446,993525,245760,262144⟩ ⟨0,940768,967146,294912,311296⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-7,58⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,993525,16384,24576⟩ ⟨1,959446,993525,245760,262144⟩ ⟨0,967146,993525,294912,311296⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,41⟩ 8
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,993525,1001389,16384,24576⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,940768,994672,294912,311296⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,38⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,940768,994672,294912,311296⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5))) (t6_34_s_t_6)) (t6_34_s_t_7)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,940768,994672,294912,311296⟩ t6_34 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5))) (t6_34_s_c_6)) (t6_34_s_c_7)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨20,46⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,940768,994672,294912,311296⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,940768,967720,294912,311296⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨2,55⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,959446,1001389,229376,262144⟩ ⟨0,967720,994672,294912,311296⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,940768,994672,294912,311296⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitR2 (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,940768,994672,294912,311296⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,994672,294912,311296⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨10,-31⟩ ⟨0,0⟩ ⟨128,-33⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,311296,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,50⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,311296,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,311296,327680⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,954244,311296,319488⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨12,-23⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,954244,967720,311296,319488⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,967720,319488,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨18,32⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,311296,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,954244,311296,319488⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨16,-1⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,954244,967720,311296,319488⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-13⟩ ⟨0,-3⟩ ⟨64,-3⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,967720,319488,327680⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨32,30⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,311296,327680⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_38_s_t_0)) (t6_38_s_t_1)) (t6_38_s_t_2)) (t6_38_s_t_3)) (.splitR2 (.splitT4 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6)) (t6_38_s_t_7))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,967720,311296,327680⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_0)) (t6_38_s_c_1)) (t6_38_s_c_2)) (t6_38_s_c_3)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6)) (t6_38_s_c_7))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,967720,994672,311296,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨128,-32⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,311296,327680⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨43,20⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,311296,327680⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,311296,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨46,32⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,311296,327680⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,52⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,311296,327680⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,311296,327680⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT3 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR2 (t6_39_s_t_3) (.splitT2 (t6_39_s_t_4) (.splitR2 (t6_39_s_t_5) (t6_39_s_t_6)))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,967720,994672,311296,327680⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR2 (t6_39_s_c_3) (combine6_splitT2 (t6_39_s_c_4) (combine6_splitR2 (t6_39_s_c_5) (t6_39_s_c_6)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,940768,954203,294912,303104⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-21⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,940768,954203,303104,311296⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,58⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,40960⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,940768,967720,294912,311296⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-1,58⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,969932,40960,49152⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,940768,967720,294912,311296⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,53⟩ 8
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,294912,311296⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,294912,311296⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨44,23⟩ ⟨0,0⟩ ⟨-10,64⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,294912,311296⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨12,-39⟩ ⟨0,0⟩ ⟨128,-12⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,967720,294912,311296⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (.splitR2 (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4)) (.splitR2 (t6_40_s_t_5) (t6_40_s_t_6)))) (t6_40_s_t_7)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,294912,311296⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4)) (combine6_splitR2 (t6_40_s_c_5) (t6_40_s_c_6)))) (t6_40_s_c_7)
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,28⟩ 7
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,294912,311296⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨1,50⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,967720,294912,303104⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,48⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,967720,294912,303104⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨43,23⟩ ⟨0,0⟩ ⟨-9,64⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,967720,294912,303104⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨44,12⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,954244,303104,311296⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,954244,967720,303104,311296⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,294912,311296⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1))) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4))) (t6_42_s_t_5)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,294912,311296⟩ t6_42 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1))) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4))) (t6_42_s_c_5)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨37,14⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,954244,294912,303104⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,954244,967720,294912,303104⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-11⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,954244,303104,311296⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,954244,967720,303104,311296⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,39⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,294912,311296⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (t6_43_s_t_4)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,294912,311296⟩ t6_43 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (t6_43_s_c_4)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,967720,975175,294912,311296⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-19⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,967720,975175,294912,311296⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,62⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,967720,975175,294912,311296⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,967720,994672,294912,311296⟩ t6_44 = true := combine6_splitR2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,985661,294912,303104⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,985661,294912,303104⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,976690,294912,303104⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-4⟩ ⟨0,0⟩ ⟨12,64⟩ 9
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976690,985661,294912,303104⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨31,18⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,985661,303104,311296⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨2,45⟩ 8
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,294912,311296⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨49,22⟩ ⟨0,0⟩ ⟨-5,64⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,294912,311296⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,294912,311296⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitR2 (.skip) (t6_45_s_t_4))) (.splitT2 (t6_45_s_t_5) (.splitR2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,294912,311296⟩ t6_45 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_4))) (combine6_splitT2 (t6_45_s_c_5) (combine6_splitR2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨27,-50⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,985661,294912,303104⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨32,-7⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,985661,303104,311296⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨46,14⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,294912,311296⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (t6_46_s_t_0)) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,294912,311296⟩ t6_46 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_0)) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,311296,327680⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,57⟩ 8
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,40960⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,940768,967720,311296,319488⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨5,61⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,969932,40960,49152⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,940768,967720,311296,319488⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,311296,319488⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,311296,319488⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,1⟩ ⟨0,0⟩ ⟨0,4⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,940768,954244,319488,327680⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨18,14⟩ ⟨0,0⟩ ⟨-11,32⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,954244,967720,319488,327680⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,52⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,969932,985661,32768,40960⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,319488,327680⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨1,51⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,969932,985661,40960,49152⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,319488,327680⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.splitR3 (.skip) (t6_48_s_t_0)) (.splitR3 (.skip) (t6_48_s_t_1))) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR2 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitT2 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,311296,327680⟩ t6_48 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_1))) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitT2 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨5,53⟩ 8
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,954203,969932,49152,57344⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,940768,967720,311296,319488⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,53⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,969932,57344,65536⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,940768,967720,311296,319488⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,54⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,311296,319488⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,311296,319488⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨6,61⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,954244,319488,327680⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨62,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,954244,967720,319488,327680⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.splitR3 (.skip) (t6_49_s_t_0)) (.splitR3 (.skip) (t6_49_s_t_1))) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR4 (t6_49_s_t_4) (.splitR3 (.skip) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,311296,327680⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_1))) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR4 (t6_49_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_5)))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,967720,311296,327680⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,52⟩ 6
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,311296,327680⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,57⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,954244,311296,319488⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,954244,967720,311296,319488⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨3,28⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,954244,967720,311296,319488⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨36,15⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,967720,319488,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,53⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,954244,319488,327680⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨3,29⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,954244,967720,319488,327680⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,311296,327680⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_52_s_t_0) (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT2 (t6_52_s_t_3) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5))))) (t6_52_s_t_6)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,311296,327680⟩ t6_52 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT2 (t6_52_s_c_3) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5))))) (t6_52_s_c_6)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-19⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,954244,311296,319488⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,954244,967720,311296,319488⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-10⟩ ⟨0,-5⟩ ⟨64,-5⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,967720,319488,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨5,75⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,311296,327680⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (t6_53_s_t_3)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,311296,327680⟩ t6_53 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (t6_53_s_c_3)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,967720,975175,311296,327680⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,967720,975175,311296,327680⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,985661,311296,319488⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨32,18⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,985661,319488,327680⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨48,15⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,311296,319488⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨47,26⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,319488,327680⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,311296,327680⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨42,16⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,311296,327680⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (.splitR2 (.splitT4 (t6_54_s_t_2) (.splitR2 (.skip) (t6_54_s_t_3))) (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5))) (.splitR2 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,967720,994672,311296,327680⟩ t6_54 = true := combine6_splitR3 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_54_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_3))) (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5))) (combine6_splitR2 (t6_54_s_c_6) (t6_54_s_c_7)))

def s2_tree_2435 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitR4 (.splitR3 (.splitT2 (.splitR2 (.splitT3 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT2 (.splitT3 (t6_4) (t6_5)) (t6_6))) (.splitR3 (.splitT2 (t6_7) (t6_8)) (.splitT2 (.splitT3 (.splitR2 (t6_9) (t6_10)) (t6_11)) (.splitT3 (t6_12) (t6_13))))) (.splitR4 (.splitR3 (.splitT2 (.splitR2 (.splitT3 (.splitT4 (t6_14) (t6_15)) (t6_16)) (t6_17)) (.splitR2 (.splitT3 (t6_18) (t6_19)) (t6_20))) (.splitT2 (.splitT3 (t6_21) (t6_22)) (.splitT3 (t6_23) (t6_24)))) (.splitR3 (t6_25) (.splitT2 (t6_26) (.splitT3 (t6_27) (t6_28)))))) (.splitT2 (.splitT4 (.splitR2 (t6_29) (.splitT2 (t6_30) (.splitR2 (.splitT3 (.splitT2 (t6_31) (t6_32)) (.splitT2 (.splitR3 (t6_33) (t6_34)) (t6_35))) (t6_36)))) (.splitR4 (.splitR3 (t6_37) (t6_38)) (t6_39))) (.splitT4 (.splitR4 (.splitR3 (.splitR2 (t6_40) (t6_41)) (.splitT3 (t6_42) (t6_43))) (.splitR3 (t6_44) (.splitT3 (t6_45) (t6_46)))) (.splitR4 (.splitR3 (.splitR2 (.splitT3 (.splitR2 (t6_47) (.splitT2 (t6_48) (t6_49))) (t6_50)) (t6_51)) (.splitT3 (t6_52) (t6_53))) (t6_54))))

theorem s2_cert_2435 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,994672,294912,327680⟩ s2_tree_2435 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT2 (combine6_splitT3 (c6_4) (c6_5)) (c6_6))) (combine6_splitR3 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_9) (c6_10)) (c6_11)) (combine6_splitT3 (c6_12) (c6_13))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_14) (c6_15)) (c6_16)) (c6_17)) (combine6_splitR2 (combine6_splitT3 (c6_18) (c6_19)) (c6_20))) (combine6_splitT2 (combine6_splitT3 (c6_21) (c6_22)) (combine6_splitT3 (c6_23) (c6_24)))) (combine6_splitR3 (c6_25) (combine6_splitT2 (c6_26) (combine6_splitT3 (c6_27) (c6_28)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_29) (combine6_splitT2 (c6_30) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitT2 (combine6_splitR3 (c6_33) (c6_34)) (c6_35))) (c6_36)))) (combine6_splitR4 (combine6_splitR3 (c6_37) (c6_38)) (c6_39))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (c6_40) (c6_41)) (combine6_splitT3 (c6_42) (c6_43))) (combine6_splitR3 (c6_44) (combine6_splitT3 (c6_45) (c6_46)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (c6_47) (combine6_splitT2 (c6_48) (c6_49))) (c6_50)) (c6_51)) (combine6_splitT3 (c6_52) (c6_53))) (c6_54))))

end DualSmale
