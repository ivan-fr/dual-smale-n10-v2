import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-15⟩ ⟨64,-9⟩ ⟨1,-3⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,875395,920125,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-9⟩ ⟨64,-13⟩ ⟨4,-12⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,875395,920125,32768,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,22⟩ ⟨0,-15⟩ ⟨128,-12⟩ ⟨6,-12⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,875395,920125,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,875395,938475,0,65536⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,9⟩ ⟨0,-1⟩ ⟨64,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,875395,906935,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨-2,-14⟩ ⟨64,-17⟩ ⟨2,-12⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,920125,929300,294912,303104⟩ ⟨1,906935,938475,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-21⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,929300,938475,294912,303104⟩ ⟨1,906935,938475,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Combo ⟨4,8⟩ ⟨0,-1⟩ ⟨64,-2⟩ 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,875395,906935,0,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-22⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,906935,938475,0,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-11⟩ ⟨64,-3⟩ ⟨4,-8⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,920125,929300,294912,303104⟩ ⟨1,906935,938475,0,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-58⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,294912,303104⟩ ⟨1,906935,938475,0,16384⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-61⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,929300,938475,294912,303104⟩ ⟨1,906935,938475,16384,32768⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR4 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR4 (t6_1_s_t_3) (.splitT2 (t6_1_s_t_4) (.splitR3 (t6_1_s_t_5) (.splitT4 (t6_1_s_t_6) (t6_1_s_t_7)))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,875395,938475,0,32768⟩ t6_1 = true := combine6_splitR2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT2 (t6_1_s_c_4) (combine6_splitR3 (t6_1_s_c_5) (combine6_splitT4 (t6_1_s_c_6) (t6_1_s_c_7)))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-16⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,303104,311296⟩ ⟨1,875395,938475,0,32768⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨-2,-11⟩ ⟨64,-20⟩ ⟨0,-9⟩ 6
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,32768,65536⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,875395,906935,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨5,-10⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,929300,294912,303104⟩ ⟨1,906935,938475,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,-10⟩ ⟨3,-8⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,929300,938475,294912,303104⟩ ⟨1,906935,938475,0,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,875395,906935,0,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-11⟩ ⟨64,-17⟩ ⟨3,-9⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,929300,294912,303104⟩ ⟨1,906935,938475,0,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨5,-15⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,929300,938475,294912,303104⟩ ⟨1,906935,938475,0,32768⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,875395,938475,0,32768⟩ t6_4 = true := combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,303104,311296⟩ ⟨1,875395,906935,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,-10⟩ ⟨3,-8⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,920125,938475,303104,311296⟩ ⟨1,906935,938475,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,-4⟩ ⟨5,-10⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,920125,938475,303104,311296⟩ ⟨1,875395,938475,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,303104,311296⟩ ⟨1,875395,938475,0,32768⟩ t6_5 = true := combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6 : Polar6DTree := .leaf3Combo ⟨3,23⟩ ⟨0,-16⟩ ⟨128,-25⟩ ⟨3,-13⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,32768,65536⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,6⟩ ⟨37,6⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,875395,920125,0,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨1,-4⟩ ⟨16,1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,875395,920125,0,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,0,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨46,5⟩ ⟨-8,64⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,32768,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨64,-4⟩ ⟨7,-11⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,0,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-12⟩ ⟨64,0⟩ ⟨5,-6⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,0,32768⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-12⟩ ⟨64,-6⟩ ⟨3,-6⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,32768,65536⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT4 (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,875395,938475,0,65536⟩ t6_7 = true := combine6_splitR3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-11⟩ ⟨128,-14⟩ ⟨5,-11⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,875395,938475,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-6⟩ ⟨64,-9⟩ ⟨3,-6⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,0,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-10⟩ ⟨128,-16⟩ ⟨5,-10⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,0,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,875395,938475,0,65536⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨41,1⟩ ⟨11,64⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,875395,920125,0,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-12⟩ ⟨64,3⟩ ⟨4,-6⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,875395,920125,0,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-16⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,0,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,32768,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨55,-2⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,32768,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,0,32768⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-11⟩ ⟨64,-6⟩ ⟨3,-6⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,32768,65536⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (.splitT4 (t6_9_s_t_2) (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitT4 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,875395,938475,0,65536⟩ t6_9 = true := combine6_splitR3 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_2) (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitT4 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨2,-13⟩ ⟨64,0⟩ ⟨2,-7⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,875395,920125,65536,131072⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,21⟩ ⟨0,-28⟩ ⟨128,0⟩ ⟨4,-16⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,875395,920125,65536,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-12⟩ ⟨64,-6⟩ ⟨3,-6⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,65536,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-8⟩ ⟨32,0⟩ ⟨1,-3⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,98304,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨64,-2⟩ ⟨2,-7⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,65536,98304⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨1,-14⟩ ⟨64,-7⟩ ⟨1,-6⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,98304,131072⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,875395,938475,65536,131072⟩ t6_10 = true := combine6_splitR3 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-4⟩ ⟨64,-1⟩ ⟨6,-11⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,875395,938475,65536,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-8⟩ ⟨64,-13⟩ ⟨0,-5⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,65536,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,875395,938475,98304,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨3,-9⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,98304,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,875395,938475,65536,131072⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,875395,938475,65536,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,875395,938475,65536,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-22,13⟩ ⟨64,0⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,875395,938475,65536,98304⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,1⟩ ⟨1,46⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,875395,938475,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,5⟩ ⟨43,5⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,875395,938475,65536,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,10⟩ ⟨64,10⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,65536,131072⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,5⟩ ⟨49,15⟩ ⟨-20,64⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,65536,98304⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,1⟩ ⟨0,51⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,98304,131072⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR3 (t6_12_s_t_4) (.splitT2 (t6_12_s_t_5) (.splitT4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,875395,938475,65536,131072⟩ t6_12 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR3 (t6_12_s_c_4) (combine6_splitT2 (t6_12_s_c_5) (combine6_splitT4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨2,-10⟩ 7
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,875395,938475,0,65536⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,875395,906935,32768,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,294912,303104⟩ ⟨1,906935,938475,32768,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨5,-10⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,294912,303104⟩ ⟨1,906935,938475,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,875395,906935,32768,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨64,-4⟩ ⟨4,-7⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,294912,303104⟩ ⟨1,906935,938475,32768,65536⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨-3,-9⟩ ⟨64,-21⟩ ⟨0,-6⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,294912,303104⟩ ⟨1,906935,938475,32768,65536⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,-10⟩ ⟨1,-6⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,303104,311296⟩ ⟨1,875395,938475,32768,65536⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (.splitT3 (.splitR2 (.splitR4 (t6_14_s_t_1) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR4 (t6_14_s_t_4) (.splitR3 (t6_14_s_t_5) (t6_14_s_t_6)))) (t6_14_s_t_7))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,0,65536⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_14_s_c_1) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitR3 (t6_14_s_c_5) (t6_14_s_c_6)))) (t6_14_s_c_7))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-12⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,0,65536⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,875395,920125,0,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,875395,920125,0,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨7,-11⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-13⟩ ⟨128,0⟩ ⟨13,-25⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,32768,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,3⟩ ⟨6,-9⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,294912,303104⟩ ⟨1,875395,938475,0,32768⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨3,-3⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,303104,311296⟩ ⟨1,875395,938475,0,32768⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-10⟩ ⟨128,-16⟩ ⟨5,-16⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,303104,311296⟩ ⟨1,875395,938475,0,32768⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-14⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,32768,65536⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT4 (.splitT3 (t6_16_s_t_4) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6))) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,875395,938475,0,65536⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_16_s_c_4) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6))) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-12⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,875395,938475,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-11⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,0,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,875395,938475,0,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨5,-10⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,0,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨64,-4⟩ ⟨5,-11⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,32768,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-12⟩ ⟨128,-28⟩ ⟨0,-1⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,0,65536⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (.splitT2 (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,875395,938475,0,65536⟩ t6_17 = true := combine6_splitR2 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨2,-6⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,875395,920125,65536,131072⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,875395,920125,65536,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,65536,131072⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-5⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,65536,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,875395,938475,65536,131072⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,32⟩ ⟨64,-6⟩ ⟨3,19⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,875395,920125,65536,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨7,-14⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,294912,311296⟩ ⟨1,875395,920125,65536,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨3,-7⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,65536,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨32,0⟩ ⟨2,-6⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,65536,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨4,-8⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,875395,938475,98304,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (t6_19_s_t_2) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,875395,938475,65536,131072⟩ t6_19 = true := combine6_splitR3 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (t6_19_s_c_2) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,875395,938475,65536,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,65536,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨3,-6⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,920125,311296,327680⟩ ⟨1,875395,938475,65536,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-2,-12⟩ ⟨64,-6⟩ ⟨2,-6⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,65536,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨64,-10⟩ ⟨2,-7⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,311296,327680⟩ ⟨1,875395,938475,65536,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,875395,938475,65536,131072⟩ t6_20 = true := combine6_splitR2 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4)))

def s2_tree_1827 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitT3 (.splitR2 (.splitR3 (t6_0) (.splitT2 (.splitT4 (.splitT3 (t6_1) (t6_2)) (t6_3)) (.splitT4 (.splitT3 (t6_4) (t6_5)) (t6_6)))) (t6_7)) (.splitR2 (t6_8) (t6_9))) (.splitR2 (.splitT3 (t6_10) (t6_11)) (t6_12))) (.splitT4 (.splitT3 (.splitR2 (.splitR3 (t6_13) (.splitT2 (t6_14) (t6_15))) (t6_16)) (t6_17)) (.splitT3 (.splitR2 (t6_18) (t6_19)) (t6_20)))

theorem s2_cert_1827 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,875395,975175,0,131072⟩ s2_tree_1827 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_1) (c6_2)) (c6_3)) (combine6_splitT4 (combine6_splitT3 (c6_4) (c6_5)) (c6_6)))) (c6_7)) (combine6_splitR2 (c6_8) (c6_9))) (combine6_splitR2 (combine6_splitT3 (c6_10) (c6_11)) (c6_12))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_13) (combine6_splitT2 (c6_14) (c6_15))) (c6_16)) (c6_17)) (combine6_splitT3 (combine6_splitR2 (c6_18) (c6_19)) (c6_20)))

end DualSmale
