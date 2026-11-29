import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,17⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨14,-24⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,899480,938475,0,16384⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,16⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨10,-31⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,899480,938475,0,16384⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,19⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-26⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,899480,938475,16384,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,32⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-33⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,899480,938475,16384,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,21⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨10,-31⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,899480,938475,16384,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,899480,938475,0,32768⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨6,25⟩ ⟨-1,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,899480,938475,0,32768⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨12,-24⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,899480,938475,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨7,-26⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,899480,938475,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-5⟩ ⟨32,7⟩ ⟨5,-7⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,899480,938475,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,1⟩ ⟨11,-22⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,899480,938475,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,899480,938475,0,32768⟩ t6_2 = true := combine6_splitR2 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-10⟩ ⟨64,21⟩ ⟨10,-10⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,899480,938475,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨11,-22⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,929300,938475,270336,274432⟩ ⟨1,899480,938475,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-11⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,929300,938475,274432,278528⟩ ⟨1,899480,938475,0,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,899480,938475,0,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨6,-8⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,899480,938475,16384,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-5⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,899480,938475,16384,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3)) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,899480,938475,0,32768⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3)) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-16⟩ ⟨64,16⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,899480,938475,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-15⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,899480,938475,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-13⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,899480,938475,0,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-13⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,899480,938475,0,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,899480,938475,0,32768⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,29⟩ ⟨0,-9⟩ ⟨64,7⟩ ⟨9,-15⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,899480,938475,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨9,-21⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,899480,938475,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,-8⟩ ⟨64,21⟩ ⟨21,-21⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,920125,929300,262144,270336⟩ ⟨1,899480,938475,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-11,-11⟩ ⟨128,5⟩ ⟨27,-64⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,929300,938475,262144,270336⟩ ⟨1,899480,938475,0,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨9,-18⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,899480,938475,0,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,920125,929300,270336,278528⟩ ⟨1,899480,938475,0,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨-2,-9⟩ ⟨64,2⟩ ⟨4,-8⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,929300,938475,270336,278528⟩ ⟨1,899480,938475,0,32768⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT3 (.splitR2 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR2 (t6_5_s_t_4) (.splitR3 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,899480,938475,0,32768⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR2 (t6_5_s_c_4) (combine6_splitR3 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨2,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,899480,938475,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,-15⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,899480,938475,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,899480,938475,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-20⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,899480,938475,0,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,899480,938475,0,32768⟩ t6_6 = true := combine6_splitT2 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨7,-31⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,899480,938475,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,47⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨21,-62⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,899480,938475,32768,49152⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨4,-15⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,899480,938475,49152,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,899480,938475,32768,65536⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,28⟩ ⟨0,-20⟩ ⟨64,10⟩ ⟨7,-10⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,899480,938475,32768,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨0,-13⟩ ⟨64,13⟩ ⟨10,-13⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,899480,938475,32768,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,23⟩ ⟨-5,-9⟩ ⟨64,-5⟩ ⟨9,-32⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,899480,938475,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨-2,-8⟩ ⟨64,-2⟩ ⟨4,-10⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,899480,938475,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨7,-7⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,899480,938475,32768,65536⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,899480,938475,32768,65536⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-16⟩ ⟨128,4⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,899480,938475,32768,65536⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR3 (t6_8_s_t_4) (.splitT2 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,899480,938475,32768,65536⟩ t6_8 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR3 (t6_8_s_c_4) (combine6_splitT2 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,22⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-23⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,899480,938475,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,28⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨14,-23⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,899480,938475,32768,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,25⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-23⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,899480,938475,0,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨26,29⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨9,-33⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,899480,938475,32768,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,899480,938475,0,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨10,-21⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,899480,938475,0,65536⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,899480,938475,0,65536⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨18,-27⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,899480,938475,0,16384⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨17,-33⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,899480,938475,16384,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Combo ⟨29,30⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,899480,938475,32768,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,34⟩ ⟨0,-6⟩ ⟨64,31⟩ ⟨31,-25⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,899480,938475,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨-5,-9⟩ ⟨64,-5⟩ ⟨6,-19⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,899480,938475,32768,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨0,-3⟩ ⟨64,10⟩ ⟨10,-21⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,899480,938475,32768,65536⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,18⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-14⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,920125,278528,294912⟩ ⟨1,899480,938475,0,65536⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,25⟩ ⟨0,0⟩ ⟨128,-48⟩ ⟨0,-29⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,920125,938475,278528,294912⟩ ⟨1,899480,938475,0,65536⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (.splitR2 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4)) (t6_10_s_t_5))) (.splitR3 (t6_10_s_t_6) (t6_10_s_t_7))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,899480,938475,0,65536⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4)) (t6_10_s_c_5))) (combine6_splitR3 (t6_10_s_c_6) (t6_10_s_c_7))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,899480,926841,0,16384⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,10⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-41⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,926841,954203,0,8192⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-28⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,926841,954203,8192,16384⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,0,16384⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,947650,262144,266240⟩ ⟨1,899480,947650,0,16384⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,947650,266240,270336⟩ ⟨1,899480,947650,0,16384⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨-2,0⟩ ⟨64,-9⟩ ⟨6,-33⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,899480,947650,0,16384⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,928152,0,16384⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,7⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨-1,-38⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,928152,956825,0,16384⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,928152,0,16384⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-38⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,928152,956825,0,16384⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT2 (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,0,16384⟩ t6_12 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,899480,926841,0,16384⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-24⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,926841,954203,0,16384⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,0,16384⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,923565,0,16384⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-28⟩ 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,923565,947650,0,16384⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨-1,0⟩ ⟨64,-11⟩ ⟨2,-31⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,947650,0,16384⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,928152,0,16384⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨5,-33⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,0,16384⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,928152,0,16384⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,2⟩ ⟨9,-25⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,0,16384⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT2 (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitR4 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,0,16384⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitR4 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,899480,926841,16384,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-28⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,926841,954203,16384,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,16384,32768⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,947650,262144,266240⟩ ⟨1,899480,947650,16384,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-36⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,938475,947650,266240,270336⟩ ⟨1,899480,947650,16384,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,938475,947650,262144,266240⟩ ⟨1,899480,947650,16384,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,938475,947650,266240,270336⟩ ⟨1,899480,947650,16384,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,928152,16384,32768⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-33⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,928152,956825,16384,32768⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,928152,16384,32768⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-30⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,928152,956825,16384,32768⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,16384,32768⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,899480,926841,16384,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-28⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,926841,954203,16384,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,928152,16384,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨3,-46⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,928152,956825,16384,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,16384,32768⟩ t6_17 = true := combine6_splitR2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨7,-17⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,0,32768⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,278528⟩ ⟨0,938475,946339,262144,270336⟩ ⟨1,899480,946339,32768,49152⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,938475,946339,262144,270336⟩ ⟨1,899480,946339,32768,49152⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-27⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,946339,954203,262144,270336⟩ ⟨1,899480,954203,32768,49152⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,899480,926841,49152,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-35⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,926841,954203,49152,65536⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,32768,65536⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,928152,32768,49152⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-32⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,928152,956825,32768,49152⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-31⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,928152,956825,32768,49152⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,23⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨12,-56⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,49152,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (t6_20_s_t_3)
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,32768,65536⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (t6_20_s_c_3)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-35⟩ 8
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,278528⟩ ⟨0,938475,946339,270336,278528⟩ ⟨1,899480,946339,32768,49152⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,938475,946339,270336,278528⟩ ⟨1,899480,946339,32768,49152⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,278528⟩ ⟨0,946339,954203,270336,278528⟩ ⟨1,899480,926841,32768,49152⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-25⟩ 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,278528⟩ ⟨0,946339,954203,270336,278528⟩ ⟨1,926841,954203,32768,49152⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨4,-26⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,954203,278528,294912⟩ ⟨0,946339,954203,270336,278528⟩ ⟨1,899480,954203,32768,49152⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,899480,926841,49152,65536⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨4,-30⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,926841,954203,49152,65536⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4))) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,32768,65536⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4))) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-24⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,32768,49152⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-23⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,49152,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,32768,65536⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-28⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,32768,49152⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨3,-22⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,49152,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,32768,65536⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,937327,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨6,-30⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,975175,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-83⟩ 9
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,0,16384⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-37⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,0,16384⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-40⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,16384,32768⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,16384,32768⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_24_s_t_1) (.splitT4 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,975175,0,32768⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,937327,0,32768⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨4,-29⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,975175,0,16384⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨4,-29⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,0,16384⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-27⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,975175,16384,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-27⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,16384,32768⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,975175,0,32768⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,937327,0,32768⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨3,-81⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,966000,0,16384⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-20⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,966000,16384,32768⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨64,-7⟩ ⟨1,-38⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,0,16384⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-37⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,16384,32768⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,975175,0,32768⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,937327,0,32768⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-24⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,966000,0,16384⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-24⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,966000,16384,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-37⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,0,16384⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,0,16384⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-39⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,16384,32768⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,16384,32768⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT4 (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitT2 (t6_27_s_t_5) (t6_27_s_t_6)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,975175,0,32768⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitT2 (t6_27_s_c_5) (t6_27_s_c_6)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,937327,32768,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-32⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,966000,32768,49152⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-29⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,966000,49152,65536⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨2,-29⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,32768,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,937327,32768,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-23⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,975175,32768,65536⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-25⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,32768,49152⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,-32⟩ 4
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,49152,65536⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3)))) (.splitR4 (t6_28_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_28_s_t_5) (.splitT4 (t6_28_s_t_6) (t6_28_s_t_7)))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,899480,975175,32768,65536⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3)))) (combine6_splitR4 (t6_28_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_28_s_c_5) (combine6_splitT4 (t6_28_s_c_6) (t6_28_s_c_7)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,899480,937327,32768,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨10,-25⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,937327,975175,32768,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,899480,975175,32768,65536⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,928152,0,16384⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,928152,942488,0,8192⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨-2,-29⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,942488,956825,0,8192⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-51⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,928152,956825,8192,16384⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨6,-37⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,928152,956825,8192,16384⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT4 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,0,16384⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨9,-22⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,899480,947650,16384,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-37⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,947650,262144,266240⟩ ⟨1,899480,947650,16384,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-1⟩ ⟨64,4⟩ ⟨7,-23⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,947650,266240,270336⟩ ⟨1,899480,947650,16384,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,-27⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,956825,16384,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-33⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,956825,16384,32768⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT2 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT2 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,16384,32768⟩ t6_31 = true := combine6_splitR3 (combine6_splitT2 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT2 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,-5⟩ ⟨128,5⟩ ⟨25,-49⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,899480,956825,0,16384⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,928152,0,16384⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-53⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,262144,266240⟩ ⟨1,928152,956825,0,16384⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-53⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,266240,270336⟩ ⟨1,928152,956825,0,16384⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-25⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,956825,0,16384⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT2 (.splitR4 (t6_32_s_t_1) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,0,16384⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_1) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨7,-28⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,899480,956825,16384,32768⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-28⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,956825,16384,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,928152,16384,32768⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨-7,0⟩ ⟨64,-27⟩ ⟨-10,-59⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,928152,956825,16384,32768⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,16384,32768⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨8,-21⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,956825,0,16384⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,928152,0,16384⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨4,-35⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,0,16384⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,928152,0,16384⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨4,-31⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,0,16384⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT2 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,0,16384⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨9,-22⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,956825,16384,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,928152,16384,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-30⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,16384,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,928152,16384,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨5,-15⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,16384,32768⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT2 (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,16384,32768⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,928152,0,16384⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-28⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,928152,947650,0,16384⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-53⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,928152,947650,0,16384⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-51⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,0,16384⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨-1,-3⟩ ⟨64,-9⟩ ⟨7,-27⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,0,16384⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR3 (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,0,16384⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨11,-25⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,947650,16384,32768⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨9,-23⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,947650,16384,32768⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨10,-24⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,956825,16384,32768⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨9,-23⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,956825,16384,32768⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,16384,32768⟩ t6_37 = true := combine6_splitR3 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,-24⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,899480,956825,32768,49152⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,928152,32768,49152⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-51⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,928152,956825,32768,49152⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-30⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,956825,32768,49152⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-28⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,899480,956825,49152,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨5,-13⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,956825,49152,65536⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (.splitT2 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3))) (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,32768,65536⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3))) (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,23⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨6,-48⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,32768,49152⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨-2,-5⟩ ⟨64,-7⟩ ⟨2,-23⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,956825,49152,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨10,-25⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,956825,49152,65536⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨-2,-14⟩ ⟨64,5⟩ ⟨5,-9⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,956825,49152,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-24⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,956825,49152,65536⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (.splitT2 (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,32768,65536⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨12,-29⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,899480,956825,32768,49152⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨6,-27⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,956825,32768,49152⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-30⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,956825,32768,49152⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,928152,49152,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,928152,956825,49152,57344⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,5⟩ ⟨5,-42⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,928152,956825,49152,57344⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,928152,956825,57344,65536⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-61⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,928152,956825,57344,65536⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitT4 (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,32768,65536⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨8,-17⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,956825,32768,49152⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨9,-24⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,956825,32768,49152⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-8⟩ ⟨64,12⟩ ⟨12,-17⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,32768,49152⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨-7,-14⟩ ⟨64,-14⟩ ⟨0,-9⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,947650,49152,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-15⟩ ⟨64,5⟩ ⟨7,-15⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,947650,49152,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-27⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,956825,49152,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,-7⟩ ⟨2,-24⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,956825,49152,65536⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR3 (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitT2 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,32768,65536⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitT2 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,928152,0,16384⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-43⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,928152,956825,0,16384⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨11,-22⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,899480,956825,0,16384⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,928152,0,16384⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,-38⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,928152,956825,0,16384⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,928152,0,16384⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-33⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,928152,956825,0,16384⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (.splitT2 (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitR4 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,0,16384⟩ t6_42 = true := combine6_splitR2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitR4 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-35⟩ 9
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,938475,947650,270336,274432⟩ ⟨1,899480,947650,0,16384⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,938475,947650,274432,278528⟩ ⟨1,899480,923565,0,16384⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-28⟩ 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,938475,947650,274432,278528⟩ ⟨1,923565,947650,0,16384⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-17⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,270336,274432⟩ ⟨1,899480,947650,0,16384⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨-3,0⟩ ⟨64,-12⟩ ⟨6,-38⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,274432,278528⟩ ⟨1,899480,947650,0,16384⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨-2,0⟩ ⟨64,-12⟩ ⟨2,-34⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,956825,0,16384⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,928152,0,16384⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨9,-23⟩ 4
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,0,16384⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4))) (.splitT2 (t6_43_s_t_5) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,0,16384⟩ t6_43 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4))) (combine6_splitT2 (t6_43_s_c_5) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨9,-21⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,956825,0,16384⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,928152,0,16384⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨-9,0⟩ ⟨59,-41⟩ ⟨-9,-64⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,0,16384⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,928152,0,16384⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨4,-31⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,0,16384⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT2 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,0,16384⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,928152,16384,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-34⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,928152,956825,16384,32768⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨11,-27⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,899480,956825,16384,32768⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,-5⟩ ⟨64,1⟩ ⟨10,-31⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,956825,16384,32768⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,928152,16384,32768⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨4,-35⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,928152,956825,16384,32768⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (.splitT2 (t6_45_s_t_3) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,16384,32768⟩ t6_45 = true := combine6_splitR2 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (combine6_splitT2 (t6_45_s_c_3) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 8
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,923565,16384,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨12,-28⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,923565,947650,16384,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,923565,16384,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-25⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,923565,947650,16384,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,928152,16384,32768⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨10,-27⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,16384,32768⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,928152,16384,32768⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-31⟩ 4
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,16384,32768⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT2 (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,16384,32768⟩ t6_46 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-4⟩ ⟨32,4⟩ ⟨3,-5⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,956825,16384,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,928152,16384,32768⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,1⟩ ⟨-12,0⟩ ⟨52,-28⟩ ⟨-10,-64⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,16384,32768⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-11⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,956825,16384,32768⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,-5⟩ ⟨64,2⟩ ⟨10,-31⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,956825,16384,32768⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR3 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,16384,32768⟩ t6_47 = true := combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨18,-45⟩ 7
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,32768,65536⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,899480,923565,32768,49152⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨6,-15⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,923565,947650,32768,49152⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,928152,32768,49152⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-31⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,928152,956825,32768,49152⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨-5,-3⟩ ⟨64,-11⟩ ⟨5,-35⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,899480,956825,49152,65536⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,928152,49152,65536⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-34⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,928152,956825,49152,65536⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR3 (t6_49_s_t_4) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,32768,65536⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR3 (t6_49_s_c_4) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨-4,0⟩ ⟨64,-13⟩ ⟨4,-39⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,956825,32768,49152⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨-5,0⟩ ⟨128,-3⟩ ⟨8,-72⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,956825,32768,49152⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,17⟩ ⟨10,-14⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,956825,49152,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,928152,49152,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-36⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,49152,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,32768,65536⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨23,-47⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,32768,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨-2,-10⟩ ⟨64,5⟩ ⟨5,-10⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,311296,319488⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,32768,65536⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-10⟩ ⟨64,13⟩ ⟨8,-10⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,319488,327680⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,32768,65536⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-10⟩ ⟨64,21⟩ ⟨15,-21⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,311296,327680⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,32768,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (t6_51_s_t_0) (.splitR2 (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2)) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,32768,65536⟩ t6_51 = true := combine6_splitT2 (t6_51_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2)) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,937327,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨4,-30⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,975175,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨5,-33⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,0,16384⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,-38⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,16384,32768⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,-38⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,966000,0,32768⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨4,-32⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,966000,0,32768⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-46⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,0,16384⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-32⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,16384,32768⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR2 (.splitR3 (t6_52_s_t_1) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR3 (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitT4 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,975175,0,32768⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_52_s_c_1) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitT4 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,937327,0,32768⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,-25⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,975175,0,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨8,-24⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,0,32768⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-8,-53⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,966000,0,16384⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-28⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,966000,0,16384⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-30⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,0,16384⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-53⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,966000,16384,32768⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-51⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,966000,16384,32768⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-30⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,16384,32768⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitR3 (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3)) (t6_54_s_t_4)) (.splitR3 (.splitT2 (t6_54_s_t_5) (t6_54_s_t_6)) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,937327,975175,0,32768⟩ t6_54 = true := combine6_splitR2 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3)) (t6_54_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_54_s_c_5) (t6_54_s_c_6)) (t6_54_s_c_7)))
private def t6_55 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,899480,937327,0,32768⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,-37⟩ 4
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,937327,956251,0,16384⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-61⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,956251,965713,0,8192⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨7,-58⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,965713,975175,0,8192⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-9,-58⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,956251,975175,0,8192⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-29⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,956251,975175,0,8192⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,-53⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,956251,975175,0,8192⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-61⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,956251,965713,0,8192⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨6,-29⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,965713,975175,0,8192⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitT3 (t6_57_s_t_4) (.splitR4 (t6_57_s_t_5) (t6_57_s_t_6))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,956251,975175,0,8192⟩ t6_57 = true := combine6_splitR2 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitT3 (t6_57_s_c_4) (combine6_splitR4 (t6_57_s_c_5) (t6_57_s_c_6))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-6,-58⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,956251,965713,8192,16384⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨14,-43⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,965713,975175,8192,16384⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,956251,975175,8192,16384⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨6,-111⟩ 9
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,956251,975175,8192,16384⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,956251,965713,8192,16384⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-64⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,965713,975175,8192,16384⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,956251,975175,8192,16384⟩ t6_58 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨10,-31⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,975175,16384,32768⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-25⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,16384,32768⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-34⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,975175,16384,32768⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-35⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,16384,32768⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨15,-53⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,937327,975175,16384,32768⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,3⟩ ⟨-12,0⟩ ⟨57,-33⟩ ⟨-9,-64⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,975175,16384,32768⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨8,-29⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,16384,32768⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR2 (t6_59_s_t_4) (.splitR3 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,937327,975175,16384,32768⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR2 (t6_59_s_c_4) (combine6_splitR3 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,937327,32768,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨15,-53⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,975175,32768,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-27⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,32768,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨7,-53⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,975175,32768,49152⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨4,-35⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,32768,49152⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨64,3⟩ ⟨2,-55⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,975175,49152,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,-53⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,49152,65536⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,-51⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,49152,65536⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR2 (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitT4 (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitR3 (t6_60_s_t_5) (.splitT2 (t6_60_s_t_6) (t6_60_s_t_7)))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,975175,32768,65536⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitR3 (t6_60_s_c_5) (combine6_splitT2 (t6_60_s_c_6) (t6_60_s_c_7)))))
private def t6_61 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,937327,32768,65536⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,-26⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,975175,32768,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-29⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,32768,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,937327,975175,32768,65536⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨18,-49⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,966000,32768,49152⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,966000,49152,65536⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,-6⟩ ⟨0,-8⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,966000,32768,65536⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,975175,32768,65536⟩ t6_63 = true := combine6_splitT2 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,956251,32768,49152⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,956251,975175,32768,49152⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨13,-34⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,966000,975175,270336,274432⟩ ⟨1,937327,975175,32768,49152⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-28⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,966000,975175,274432,278528⟩ ⟨1,937327,975175,32768,49152⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨11,-53⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,49152,65536⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,-13⟩ 8
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,49152,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT2 (t6_64_s_t_4) (t6_64_s_t_5))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,32768,65536⟩ t6_64 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT2 (t6_64_s_c_4) (t6_64_s_c_5))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,937327,32768,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-28⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,975175,32768,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,-28⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,32768,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-31⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,975175,32768,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-28⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,32768,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR2 (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,975175,32768,65536⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,937327,32768,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-28⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,975175,32768,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨2,-23⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,32768,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨-9,0⟩ ⟨58,-21⟩ ⟨-6,-64⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,966000,32768,49152⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨3,-29⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,966000,32768,49152⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨2,-29⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,32768,49152⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,-53⟩ 8
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,975175,49152,65536⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-36⟩ 4
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,49152,65536⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR2 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitT4 (.splitR3 (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4)) (t6_66_s_t_5)) (.splitR3 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,975175,32768,65536⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4)) (t6_66_s_c_5)) (combine6_splitR3 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-18⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,899480,956825,0,32768⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-14⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,899480,956825,0,32768⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,899480,975175,0,32768⟩ t6_67 = true := combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,899480,937327,0,32768⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨17,-43⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,0,32768⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,899480,937327,0,32768⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨8,-21⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,937327,975175,0,32768⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,899480,937327,0,32768⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨9,-21⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,0,32768⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,899480,937327,0,32768⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨8,-21⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,937327,975175,0,32768⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_68_s_t_0) (.splitR2 (.skip) (t6_68_s_t_1))) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT3 (.splitR4 (t6_68_s_t_4) (.splitR2 (.skip) (t6_68_s_t_5))) (.splitR4 (t6_68_s_t_6) (.splitR2 (.skip) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,975175,0,32768⟩ t6_68 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_1))) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_5))) (combine6_splitR4 (t6_68_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨32,-14⟩ ⟨0,-10⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,899480,956825,32768,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨7,-36⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,899480,956825,32768,65536⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,899480,975175,32768,65536⟩ t6_69 = true := combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,899480,937327,32768,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨18,-45⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,32768,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,899480,937327,32768,65536⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨17,-43⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,937327,975175,32768,65536⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,899480,937327,32768,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨10,-25⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,32768,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,899480,937327,32768,65536⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨9,-21⟩ 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,937327,975175,32768,65536⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_70_s_t_0) (.splitR2 (.skip) (t6_70_s_t_1))) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT3 (.splitR4 (t6_70_s_t_4) (.splitR2 (.skip) (t6_70_s_t_5))) (.splitR4 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,975175,32768,65536⟩ t6_70 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_1))) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_5))) (combine6_splitR4 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨9,-21⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,947650,278528,282624⟩ ⟨1,899480,947650,0,16384⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-1,-7⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,947650,282624,286720⟩ ⟨1,899480,947650,0,16384⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-10⟩ ⟨128,10⟩ ⟨10,-19⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,899480,947650,0,16384⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨8,-21⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,0,16384⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨9,-22⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,947650,278528,282624⟩ ⟨1,899480,947650,16384,32768⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨6,-11⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,947650,282624,286720⟩ ⟨1,899480,947650,16384,32768⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-1,-8⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,899480,947650,16384,32768⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨9,-25⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,16384,32768⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (t6_71_s_t_3)) (.splitR3 (.splitT2 (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5)) (t6_71_s_t_6)) (t6_71_s_t_7))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,899480,956825,0,32768⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (t6_71_s_c_3)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5)) (t6_71_s_c_6)) (t6_71_s_c_7))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,899480,956825,0,16384⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨2,-21⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,899480,956825,0,16384⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,899480,956825,0,16384⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-10⟩ ⟨128,0⟩ ⟨10,-19⟩ 9
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,899480,956825,16384,32768⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,899480,928152,16384,32768⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-51⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,928152,956825,16384,32768⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨5,-10⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,899480,956825,16384,32768⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨5,-10⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,278528,294912⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,899480,956825,16384,32768⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨8,-11⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,278528,294912⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,899480,956825,16384,32768⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨5,-10⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,278528,294912⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,899480,956825,16384,32768⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR3 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR2 (.splitR3 (t6_73_s_t_3) (t6_73_s_t_4)) (.splitR3 (t6_73_s_t_5) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,899480,956825,16384,32768⟩ t6_73 = true := combine6_splitT2 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_73_s_c_3) (t6_73_s_c_4)) (combine6_splitR3 (t6_73_s_c_5) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨7,-13⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,899480,956825,0,16384⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨64,12⟩ ⟨12,-17⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,899480,956825,16384,32768⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-2,-8⟩ ⟨64,0⟩ ⟨6,-13⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,899480,956825,16384,32768⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-15⟩ ⟨128,29⟩ ⟨22,-29⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,899480,956825,0,16384⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨9,-14⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,899480,956825,16384,32768⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT4 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,899480,956825,0,32768⟩ t6_74 = true := combine6_splitT2 (combine6_splitT4 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,899480,956825,32768,49152⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-21⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,32768,49152⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨7,-14⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,899480,956825,49152,65536⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨13,-20⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,49152,65536⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,899480,956825,32768,65536⟩ t6_75 = true := combine6_splitT4 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,10⟩ ⟨7,-13⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,899480,956825,32768,49152⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨5,-10⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,899480,956825,32768,49152⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨7,-13⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,899480,956825,49152,65536⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,899480,928152,49152,65536⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,928152,956825,49152,65536⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (t6_76_s_t_2) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,899480,956825,32768,65536⟩ t6_76 = true := combine6_splitT4 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 (t6_76_s_c_2) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨-1,-9⟩ ⟨64,-1⟩ ⟨0,-1⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,899480,956825,32768,49152⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-24⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,32768,49152⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,899480,956825,49152,65536⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨9,-24⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,49152,65536⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,899480,956825,32768,65536⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-2,-7⟩ ⟨64,-3⟩ ⟨3,-7⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,899480,956825,32768,49152⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨5,-10⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,899480,956825,32768,49152⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,899480,956825,49152,65536⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,899480,928152,49152,65536⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,928152,956825,49152,65536⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR3 (t6_78_s_t_2) (.splitR4 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,899480,956825,32768,65536⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR3 (t6_78_s_c_2) (combine6_splitR4 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,899480,956825,32768,49152⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨9,-23⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,32768,49152⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨7,-14⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,32768,49152⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨64,9⟩ ⟨9,-16⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,899480,956825,49152,65536⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨64,12⟩ ⟨8,-17⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,49152,65536⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR3 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR3 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,899480,956825,32768,65536⟩ t6_79 = true := combine6_splitT4 (combine6_splitR3 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR3 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,3⟩ ⟨7,-14⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,899480,947650,32768,49152⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨32,3⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,899480,947650,32768,49152⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨5,-15⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,899480,956825,32768,49152⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨6,-12⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,899480,956825,32768,49152⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨4,-9⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,899480,956825,49152,65536⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨-3,-17⟩ ⟨128,-7⟩ ⟨7,-20⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,899480,956825,49152,65536⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,899480,956825,32768,65536⟩ t6_80 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-19⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,899480,956825,0,16384⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨2,-18⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,899480,956825,16384,32768⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,899480,956825,0,32768⟩ t6_81 = true := combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-1,-8⟩ ⟨64,-1⟩ ⟨1,-2⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,899480,956825,0,16384⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨8,-20⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,0,16384⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,899480,956825,0,16384⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-2⟩ ⟨64,-2⟩ ⟨5,-34⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,0,16384⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨-1,-8⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,899480,956825,16384,32768⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨9,-22⟩ 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,16384,32768⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨9,-11⟩ 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,16384,32768⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitR3 (t6_82_s_t_4) (.splitT2 (t6_82_s_t_5) (t6_82_s_t_6)))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,899480,956825,0,32768⟩ t6_82 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitR3 (t6_82_s_c_4) (combine6_splitT2 (t6_82_s_c_5) (t6_82_s_c_6)))
private def t6_83 : Polar6DTree := .leaf3Combo ⟨7,24⟩ ⟨0,0⟩ ⟨128,-61⟩ ⟨0,-34⟩ 7
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,899480,956825,0,32768⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-8⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,899480,956825,32768,49152⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨-5,0⟩ ⟨64,-15⟩ ⟨2,-34⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,32768,49152⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨16,2⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,899480,956825,32768,49152⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,928152,32768,49152⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-23⟩ 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,928152,956825,32768,49152⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨64,5⟩ ⟨3,-5⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,899480,956825,49152,65536⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-1,-9⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,49152,65536⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-2,-8⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,49152,65536⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR3 (t6_84_s_t_2) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4)))) (.splitR3 (t6_84_s_t_5) (.splitT2 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,899480,956825,32768,65536⟩ t6_84 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR3 (t6_84_s_c_2) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4)))) (combine6_splitR3 (t6_84_s_c_5) (combine6_splitT2 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-9⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,947650,278528,286720⟩ ⟨1,899480,956825,32768,49152⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-4,-8⟩ ⟨64,8⟩ ⟨12,-21⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,32768,49152⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-2,-9⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,947650,956825,278528,286720⟩ ⟨1,899480,956825,32768,49152⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-15⟩ ⟨64,30⟩ ⟨15,-15⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,899480,956825,49152,65536⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-3,-10⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,899480,956825,49152,65536⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR3 (t6_85_s_t_0) (.splitT2 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT2 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,899480,956825,32768,65536⟩ t6_85 = true := combine6_splitT4 (combine6_splitR3 (t6_85_s_c_0) (combine6_splitT2 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT2 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-13⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,899480,956825,32768,49152⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨1,-16⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,899480,956825,32768,49152⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,947650,286720,294912⟩ ⟨1,899480,956825,49152,65536⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨-2,-13⟩ ⟨128,-5⟩ ⟨0,-2⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,947650,956825,286720,294912⟩ ⟨1,899480,956825,49152,65536⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨-5,-19⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,899480,956825,32768,65536⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))) (t6_86_s_t_4)
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,899480,956825,32768,65536⟩ t6_86 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))) (t6_86_s_c_4)
private def t6_87_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,937327,0,32768⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-28⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,937327,975175,0,32768⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-22⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,937327,975175,0,32768⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨4,-27⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,937327,975175,0,32768⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨4,-60⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,937327,975175,0,32768⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨2,-24⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,937327,975175,0,32768⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-26⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,937327,975175,0,32768⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨2,-29⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,937327,975175,0,32768⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT3 (.splitR2 (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4))) (.splitR2 (t6_87_s_t_5) (.splitR3 (t6_87_s_t_6) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,975175,0,32768⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4))) (combine6_splitR2 (t6_87_s_c_5) (combine6_splitR3 (t6_87_s_c_6) (t6_87_s_c_7))))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,937327,0,32768⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨19,-47⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,937327,975175,0,32768⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (t6_88_s_t_1)
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,975175,0,32768⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)
private def t6_89 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,937327,32768,65536⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-59⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,937327,956251,32768,40960⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨10,-58⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,937327,956251,40960,49152⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (t6_90_s_t_0) (t6_90_s_t_1)
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,937327,956251,32768,49152⟩ t6_90 = true := combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨17,-47⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,956251,975175,32768,40960⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,956251,965713,40960,49152⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨7,-64⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,965713,975175,40960,49152⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,956251,975175,40960,49152⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,956251,975175,40960,49152⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,956251,965713,40960,49152⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-6⟩ ⟨3,-64⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,965713,975175,40960,49152⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (t6_91_s_t_0) (.splitR2 (.splitR4 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT3 (.splitR3 (t6_91_s_t_3) (t6_91_s_t_4)) (.splitR4 (t6_91_s_t_5) (t6_91_s_t_6))))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,956251,975175,32768,49152⟩ t6_91 = true := combine6_splitT4 (t6_91_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_91_s_c_3) (t6_91_s_c_4)) (combine6_splitR4 (t6_91_s_c_5) (t6_91_s_c_6))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-51⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,956251,49152,65536⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,956251,975175,49152,65536⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-57⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,956251,975175,49152,65536⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitR3 (t6_92_s_t_1) (t6_92_s_t_2))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,49152,65536⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitR3 (t6_92_s_c_1) (t6_92_s_c_2))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,937327,966000,49152,65536⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,-5⟩ ⟨64,12⟩ ⟨20,-44⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,937327,966000,49152,65536⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-53⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,966000,975175,278528,282624⟩ ⟨1,937327,975175,49152,65536⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-53⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,966000,975175,282624,286720⟩ ⟨1,937327,975175,49152,65536⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,937327,956251,49152,65536⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,956251,975175,49152,65536⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.splitT2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT2 (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,49152,65536⟩ t6_93 = true := combine6_splitR3 (combine6_splitT2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-5,-53⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,937327,956251,49152,65536⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,956251,975175,49152,65536⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨7,-41⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,956251,975175,49152,65536⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-58⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,937327,956251,49152,65536⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,956251,975175,49152,57344⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,956251,975175,49152,57344⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-41⟩ 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,956251,975175,57344,65536⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.splitR4 (t6_94_s_t_0) (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR4 (t6_94_s_t_3) (.splitT4 (.splitR3 (t6_94_s_t_4) (t6_94_s_t_5)) (t6_94_s_t_6)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,937327,975175,49152,65536⟩ t6_94 = true := combine6_splitR2 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR4 (t6_94_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_94_s_c_4) (t6_94_s_c_5)) (t6_94_s_c_6)))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,899480,937327,32768,65536⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,-27⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,32768,49152⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨10,-25⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,49152,65536⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,899480,937327,32768,65536⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-22⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,937327,975175,32768,65536⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,975175,32768,65536⟩ t6_95 = true := combine6_splitT3 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,937327,32768,65536⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-54⟩ 8
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,937327,956251,32768,49152⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,956251,975175,32768,40960⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,956251,975175,40960,49152⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,956251,975175,32768,49152⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-58⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,956251,975175,32768,49152⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitT3 (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitR3 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,937327,975175,32768,49152⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitR3 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-6,-58⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,937327,956251,49152,65536⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,956251,975175,49152,65536⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,956251,975175,49152,65536⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,956251,975175,49152,65536⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,956251,975175,49152,65536⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT3 (.splitR3 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR3 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,937327,975175,49152,65536⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR3 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,899480,937327,32768,65536⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-27⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,32768,65536⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,899480,937327,32768,65536⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨2,-13⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,937327,975175,32768,65536⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,975175,32768,65536⟩ t6_99 = true := combine6_splitT3 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨14,-29⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,0,32768⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨7,-14⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,0,32768⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,15⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-22⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,32768,65536⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT2 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)
private theorem c6_100 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,975175,0,65536⟩ t6_100 = true := combine6_splitT4 (combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)
private def t6_101_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,937327,0,32768⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,975175,0,16384⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,0,16384⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,975175,16384,32768⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,16384,32768⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_101_s_t_1) (t6_101_s_t_2)) (.splitR3 (t6_101_s_t_3) (t6_101_s_t_4))))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,975175,0,32768⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_101_s_c_1) (t6_101_s_c_2)) (combine6_splitR3 (t6_101_s_c_3) (t6_101_s_c_4))))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,937327,0,32768⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨-5,0⟩ ⟨128,-8⟩ ⟨8,-70⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,975175,0,32768⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-17⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,0,16384⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨64,-8⟩ ⟨1,-37⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,16384,32768⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_102_s_t_1) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,975175,0,32768⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_102_s_c_1) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,937327,0,32768⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨-3,0⟩ ⟨64,-8⟩ ⟨8,-38⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,937327,975175,0,32768⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,937327,0,32768⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨-2,0⟩ ⟨64,-3⟩ ⟨2,-37⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,937327,975175,0,32768⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR4 (t6_103_s_t_0) (.splitR2 (.skip) (t6_103_s_t_1))) (.splitR4 (t6_103_s_t_2) (.splitR2 (.skip) (t6_103_s_t_3)))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,899480,975175,0,32768⟩ t6_103 = true := combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_1))) (combine6_splitR4 (t6_103_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_3)))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,937327,32768,65536⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,-27⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,937327,975175,32768,49152⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨10,-25⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,937327,975175,49152,65536⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,937327,32768,65536⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-6,-41⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,966000,32768,49152⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-26⟩ 4
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,966000,49152,65536⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨64,1⟩ ⟨4,-38⟩ 6
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,32768,49152⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨1,-13⟩ 4
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,49152,65536⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR4 (t6_104_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2)))) (.splitR4 (t6_104_s_t_3) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_104_s_t_4) (t6_104_s_t_5)) (.splitT4 (t6_104_s_t_6) (t6_104_s_t_7)))))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,899480,975175,32768,65536⟩ t6_104 = true := combine6_splitT3 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2)))) (combine6_splitR4 (t6_104_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_104_s_c_4) (t6_104_s_c_5)) (combine6_splitT4 (t6_104_s_c_6) (t6_104_s_c_7)))))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,937327,32768,65536⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨-2,0⟩ ⟨64,-7⟩ ⟨2,-36⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,954203,985661,360448,376832⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,937327,975175,32768,65536⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨-5,0⟩ ⟨64,-14⟩ ⟨2,-40⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,954203,985661,376832,393216⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,937327,975175,32768,65536⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,937327,32768,65536⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨-5,0⟩ ⟨128,-21⟩ ⟨13,-75⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,937327,975175,32768,49152⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,975175,49152,65536⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,954203,985661,360448,393216⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,49152,65536⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR4 (t6_105_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_105_s_t_1) (t6_105_s_t_2)))) (.splitR4 (t6_105_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_105_s_t_4) (.splitR3 (t6_105_s_t_5) (t6_105_s_t_6)))))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,899480,975175,32768,65536⟩ t6_105 = true := combine6_splitT3 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_105_s_c_1) (t6_105_s_c_2)))) (combine6_splitR4 (t6_105_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_105_s_c_4) (combine6_splitR3 (t6_105_s_c_5) (t6_105_s_c_6)))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨-1,0⟩ ⟨64,-5⟩ ⟨6,-33⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,899480,956825,0,16384⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨7,-20⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,956825,0,16384⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,899480,923565,16384,32768⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-30⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,923565,947650,16384,32768⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,899480,923565,16384,32768⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,923565,947650,16384,32768⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨32,-1⟩ ⟨2,-15⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,956825,16384,32768⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨9,-18⟩ 4
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,899480,956825,16384,32768⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR3 (.splitT2 (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3)) (.splitR4 (t6_106_s_t_4) (t6_106_s_t_5))) (.splitT2 (t6_106_s_t_6) (t6_106_s_t_7)))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,0,32768⟩ t6_106 = true := combine6_splitT4 (combine6_splitR3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3)) (combine6_splitR4 (t6_106_s_c_4) (t6_106_s_c_5))) (combine6_splitT2 (t6_106_s_c_6) (t6_106_s_c_7)))
private def t6_107 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨-9,-4⟩ ⟨64,-11⟩ ⟨13,-43⟩ 6
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,899480,956825,0,32768⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,928152,0,16384⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-25⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,928152,956825,0,16384⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,928152,16384,32768⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨11,-25⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,928152,956825,16384,32768⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitR4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,0,32768⟩ t6_108 = true := combine6_splitT4 (combine6_splitR4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,18⟩ ⟨0,-3⟩ ⟨128,0⟩ ⟨17,-41⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,0,16384⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-25⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,947650,270336,278528⟩ ⟨1,899480,956825,16384,32768⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,928152,16384,32768⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-27⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,16384,32768⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,899480,928152,16384,32768⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-24⟩ 4
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,947650,956825,270336,278528⟩ ⟨1,928152,956825,16384,32768⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (t6_109_s_t_0) (.splitR3 (t6_109_s_t_1) (.splitT2 (.splitR4 (t6_109_s_t_2) (t6_109_s_t_3)) (.splitR4 (t6_109_s_t_4) (t6_109_s_t_5))))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,899480,956825,0,32768⟩ t6_109 = true := combine6_splitT4 (t6_109_s_c_0) (combine6_splitR3 (t6_109_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_109_s_c_2) (t6_109_s_c_3)) (combine6_splitR4 (t6_109_s_c_4) (t6_109_s_c_5))))
private def t6_110 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-22⟩ 7
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,32768,65536⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨7,-15⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,0,32768⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-17⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,32768,65536⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (t6_111_s_t_0) (t6_111_s_t_1)
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,899480,956825,0,65536⟩ t6_111 = true := combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)
private def t6_112_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,937327,0,32768⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-6,-39⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,966000,0,16384⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-83⟩ 8
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,966000,16384,32768⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨-3,0⟩ ⟨64,-8⟩ ⟨3,-37⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,0,32768⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-26⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,937327,975175,0,16384⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨4,-13⟩ 7
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,937327,975175,16384,32768⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_112_s_t_1) (t6_112_s_t_2)) (t6_112_s_t_3)) (.splitT4 (t6_112_s_t_4) (t6_112_s_t_5)))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,975175,0,32768⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_112_s_c_1) (t6_112_s_c_2)) (t6_112_s_c_3)) (combine6_splitT4 (t6_112_s_c_4) (t6_112_s_c_5)))
private def t6_113 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,937327,0,32768⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-25⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,966000,0,16384⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-25⟩ 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,966000,16384,32768⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-37⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,0,16384⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨32,1⟩ ⟨6,-17⟩ 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,0,16384⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 7
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,344064⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,16384,32768⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-6,0⟩ ⟨64,-10⟩ ⟨9,-47⟩ 4
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,344064,360448⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,16384,32768⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (.splitT2 (t6_114_s_t_2) (t6_114_s_t_3)) (.splitT2 (t6_114_s_t_4) (t6_114_s_t_5)))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,937327,975175,0,32768⟩ t6_114 = true := combine6_splitR3 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_114_s_c_2) (t6_114_s_c_3)) (combine6_splitT2 (t6_114_s_c_4) (t6_114_s_c_5)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨9,-22⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,975175,0,32768⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨64,2⟩ ⟨9,-25⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,0,16384⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-25⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,16384,32768⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (t6_115_s_t_0) (.splitT4 (t6_115_s_t_1) (t6_115_s_t_2))
private theorem c6_115 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,937327,975175,0,32768⟩ t6_115 = true := combine6_splitR3 (t6_115_s_c_0) (combine6_splitT4 (t6_115_s_c_1) (t6_115_s_c_2))
private def t6_116_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,937327,0,32768⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,966000,0,16384⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,966000,16384,32768⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,0,16384⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,16384,32768⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ 6
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,966000,0,16384⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ 9
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,966000,16384,32768⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,-4⟩ ⟨64,2⟩ ⟨8,-31⟩ 5
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,0,32768⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (t6_116_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_116_s_t_1) (t6_116_s_t_2)) (.splitT4 (t6_116_s_t_3) (t6_116_s_t_4))) (.splitR3 (.splitT4 (t6_116_s_t_5) (t6_116_s_t_6)) (t6_116_s_t_7)))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,975175,0,32768⟩ t6_116 = true := combine6_splitR4 (t6_116_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_116_s_c_1) (t6_116_s_c_2)) (combine6_splitT4 (t6_116_s_c_3) (t6_116_s_c_4))) (combine6_splitR3 (combine6_splitT4 (t6_116_s_c_5) (t6_116_s_c_6)) (t6_116_s_c_7)))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,937327,0,32768⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨-3,0⟩ ⟨64,-11⟩ ⟨6,-42⟩ 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,975175,0,32768⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,0⟩ ⟨64,-3⟩ ⟨2,-37⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,0,32768⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨-3,0⟩ ⟨32,-8⟩ ⟨3,-28⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,937327,975175,0,32768⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR4 (t6_117_s_t_0) (.splitR2 (.splitR3 (t6_117_s_t_1) (t6_117_s_t_2)) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,975175,0,32768⟩ t6_117 = true := combine6_splitR4 (t6_117_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_117_s_c_1) (t6_117_s_c_2)) (t6_117_s_c_3))
private def t6_118 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,899480,937327,32768,65536⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨-3,0⟩ ⟨64,-8⟩ ⟨4,-36⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,975175,32768,65536⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-38⟩ 9
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,32768,49152⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨6,-39⟩ 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,49152,65536⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-30⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,975175,32768,65536⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-33⟩ 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,32768,49152⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-33⟩ 4
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,49152,65536⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (.splitR3 (t6_119_s_t_0) (.splitT4 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitR3 (t6_119_s_t_3) (.splitT4 (t6_119_s_t_4) (t6_119_s_t_5)))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,937327,975175,32768,65536⟩ t6_119 = true := combine6_splitR2 (combine6_splitR3 (t6_119_s_c_0) (combine6_splitT4 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitR3 (t6_119_s_c_3) (combine6_splitT4 (t6_119_s_c_4) (t6_119_s_c_5)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨10,-25⟩ 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,937327,975175,32768,65536⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨9,-22⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,937327,975175,32768,65536⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨10,-25⟩ 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,937327,975175,32768,65536⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR2 (t6_120_s_t_0) (.splitR3 (t6_120_s_t_1) (t6_120_s_t_2))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,937327,975175,32768,65536⟩ t6_120 = true := combine6_splitR2 (t6_120_s_c_0) (combine6_splitR3 (t6_120_s_c_1) (t6_120_s_c_2))
private def t6_121_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,899480,937327,32768,65536⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,966000,32768,49152⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,937327,966000,49152,65536⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,32768,49152⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,937327,975175,49152,65536⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨-5,-3⟩ ⟨64,-3⟩ ⟨13,-41⟩ 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,937327,975175,32768,65536⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,899480,937327,32768,65536⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨-5,0⟩ ⟨64,-11⟩ ⟨5,-43⟩ 7
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,937327,975175,32768,65536⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT3 (.splitR4 (t6_121_s_t_0) (.splitR2 (.splitR3 (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2)) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4))) (t6_121_s_t_5))) (.splitR4 (t6_121_s_t_6) (t6_121_s_t_7))
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,899480,975175,32768,65536⟩ t6_121 = true := combine6_splitT3 (combine6_splitR4 (t6_121_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2)) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4))) (t6_121_s_c_5))) (combine6_splitR4 (t6_121_s_c_6) (t6_121_s_c_7))
private def t6_122 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,0⟩ ⟨64,-33⟩ ⟨0,-19⟩ 5
private theorem c6_122 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,899480,975175,0,32768⟩ t6_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,899480,937327,0,32768⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨2,-5⟩ 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,0,16384⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨9,-22⟩ 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,16384,32768⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf2Combo ⟨4,15⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,899480,937327,0,32768⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-20⟩ 3
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,937327,966000,0,16384⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-22⟩ 4
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,956825,966000,286720,294912⟩ ⟨1,937327,966000,16384,32768⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,0⟩ ⟨64,-9⟩ ⟨2,-36⟩ 7
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,966000,975175,286720,294912⟩ ⟨1,937327,975175,0,32768⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨2,-13⟩ 5
private theorem t6_123_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,975175,0,32768⟩ t6_123_s_t_7 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_123_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2)))) (.splitR4 (t6_123_s_t_3) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_123_s_t_4) (t6_123_s_t_5)) (t6_123_s_t_6))))) (t6_123_s_t_7)
private theorem c6_123 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,975175,0,32768⟩ t6_123 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_123_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2)))) (combine6_splitR4 (t6_123_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_123_s_c_4) (t6_123_s_c_5)) (t6_123_s_c_6))))) (t6_123_s_c_7)
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨0,-15⟩ 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,899480,975175,32768,65536⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-15⟩ 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,975175,32768,65536⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-13⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,975175,32768,65536⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR3 (t6_124_s_t_0) (.splitT2 (t6_124_s_t_1) (t6_124_s_t_2))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,899480,975175,32768,65536⟩ t6_124 = true := combine6_splitR3 (t6_124_s_c_0) (combine6_splitT2 (t6_124_s_c_1) (t6_124_s_c_2))
private def t6_125 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨4,-16⟩ 7
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,899480,975175,0,32768⟩ t6_125 = true := by decide +kernel
private def t6_126_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,899480,937327,0,32768⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨9,-22⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,0,32768⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨9,-23⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,937327,975175,0,32768⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-24⟩ 4
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,937327,975175,0,16384⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-25⟩ 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,937327,975175,16384,32768⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,899480,937327,0,32768⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-21⟩ 6
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,937327,975175,0,32768⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT3 (.splitR4 (t6_126_s_t_0) (.splitR2 (t6_126_s_t_1) (.splitR3 (t6_126_s_t_2) (.splitT4 (t6_126_s_t_3) (t6_126_s_t_4))))) (.splitR4 (t6_126_s_t_5) (t6_126_s_t_6))
private theorem c6_126 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,975175,0,32768⟩ t6_126 = true := combine6_splitT3 (combine6_splitR4 (t6_126_s_c_0) (combine6_splitR2 (t6_126_s_c_1) (combine6_splitR3 (t6_126_s_c_2) (combine6_splitT4 (t6_126_s_c_3) (t6_126_s_c_4))))) (combine6_splitR4 (t6_126_s_c_5) (t6_126_s_c_6))
private def t6_127_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,899480,937327,0,32768⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-5,0⟩ ⟨128,-15⟩ ⟨10,-77⟩ 7
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,0,32768⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,899480,937327,0,32768⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨4,-11⟩ 6
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,937327,975175,0,32768⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT3 (.splitR4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitR4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,975175,0,32768⟩ t6_127 = true := combine6_splitT3 (combine6_splitR4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitR4 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128 : Polar6DTree := .leaf3Combo ⟨18,29⟩ ⟨0,0⟩ ⟨128,-69⟩ ⟨-5,-41⟩ 7
private theorem c6_128 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,899480,975175,32768,65536⟩ t6_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,899480,937327,32768,65536⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨10,-25⟩ 6
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,32768,65536⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-25⟩ 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,32768,49152⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,-12⟩ 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,937327,975175,49152,65536⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,899480,937327,32768,65536⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-17⟩ 6
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,937327,975175,32768,65536⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,937327,32768,65536⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨8,-31⟩ 6
private theorem t6_129_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,937327,975175,32768,65536⟩ t6_129_s_t_7 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_129_s_t_0) (.splitR2 (t6_129_s_t_1) (.splitT4 (t6_129_s_t_2) (t6_129_s_t_3)))) (.splitR4 (t6_129_s_t_4) (t6_129_s_t_5))) (.splitR4 (t6_129_s_t_6) (t6_129_s_t_7))
private theorem c6_129 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,899480,975175,32768,65536⟩ t6_129 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_129_s_c_0) (combine6_splitR2 (t6_129_s_c_1) (combine6_splitT4 (t6_129_s_c_2) (t6_129_s_c_3)))) (combine6_splitR4 (t6_129_s_c_4) (t6_129_s_c_5))) (combine6_splitR4 (t6_129_s_c_6) (t6_129_s_c_7))

def s2_tree_2080 : Polar6DTree :=
  .splitR3 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT3 (.splitT2 (.splitR3 (t6_1) (.splitT3 (t6_2) (.splitR2 (t6_3) (t6_4)))) (t6_5)) (t6_6))) (.splitR2 (t6_7) (t6_8))) (.splitR2 (t6_9) (t6_10))) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (.splitT4 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_11) (t6_12)) (.splitR2 (t6_13) (t6_14))) (.splitT3 (.splitR2 (t6_15) (t6_16)) (t6_17))) (t6_18)) (.splitT2 (.splitT3 (.splitR2 (t6_19) (t6_20)) (.splitR2 (t6_21) (t6_22))) (t6_23))) (.splitT4 (.splitT2 (.splitT3 (t6_24) (t6_25)) (.splitT3 (t6_26) (t6_27))) (.splitT2 (t6_28) (t6_29)))) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.splitT4 (t6_30) (t6_31)) (.splitT4 (t6_32) (t6_33))) (.splitR2 (.splitT4 (t6_34) (t6_35)) (.splitT4 (t6_36) (t6_37)))) (.splitR2 (.splitT3 (t6_38) (t6_39)) (.splitT3 (t6_40) (t6_41)))) (.splitT4 (.splitT4 (.splitT3 (t6_42) (.splitR2 (t6_43) (t6_44))) (.splitT3 (t6_45) (.splitR2 (t6_46) (t6_47)))) (.splitR2 (.splitT2 (t6_48) (.splitT3 (t6_49) (t6_50))) (t6_51)))) (.splitT4 (.splitT2 (.splitT3 (t6_52) (.splitR4 (t6_53) (t6_54))) (.splitR4 (t6_55) (.splitT4 (.splitR4 (t6_56) (.splitT4 (t6_57) (t6_58))) (t6_59)))) (.splitT2 (.splitT3 (t6_60) (.splitR4 (t6_61) (.splitR2 (t6_62) (.splitR3 (t6_63) (t6_64))))) (.splitT3 (t6_65) (t6_66)))))) (.splitR2 (.splitT4 (.splitR3 (t6_67) (t6_68)) (.splitR3 (t6_69) (t6_70))) (.splitR3 (.splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_71) (.splitT4 (t6_72) (t6_73))) (t6_74)) (.splitR2 (.splitT2 (.splitT3 (t6_75) (t6_76)) (.splitT3 (t6_77) (t6_78))) (.splitT3 (t6_79) (t6_80)))) (.splitT4 (.splitT3 (.splitR2 (t6_81) (t6_82)) (t6_83)) (.splitT3 (.splitR2 (t6_84) (t6_85)) (t6_86)))) (.splitT4 (.splitT2 (t6_87) (t6_88)) (.splitT2 (.splitR4 (t6_89) (.splitT4 (.splitR4 (t6_90) (t6_91)) (.splitT3 (.splitR2 (t6_92) (t6_93)) (t6_94)))) (.splitR2 (t6_95) (.splitT2 (.splitR4 (t6_96) (.splitT4 (t6_97) (t6_98))) (t6_99)))))))) (.splitT3 (.splitR2 (.splitR3 (t6_100) (.splitT4 (.splitT2 (.splitT3 (t6_101) (t6_102)) (t6_103)) (.splitT2 (t6_104) (t6_105)))) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_106) (t6_107)) (.splitR2 (t6_108) (t6_109))) (t6_110)) (t6_111)) (.splitT4 (.splitT2 (.splitT3 (t6_112) (.splitR4 (t6_113) (.splitR2 (t6_114) (t6_115)))) (.splitT3 (t6_116) (t6_117))) (.splitT2 (.splitR4 (t6_118) (.splitT3 (t6_119) (t6_120))) (t6_121))))) (.splitR2 (.splitT4 (.splitR3 (t6_122) (t6_123)) (t6_124)) (.splitT4 (.splitR3 (t6_125) (.splitT2 (t6_126) (t6_127))) (.splitR3 (t6_128) (t6_129))))))

theorem s2_cert_2080 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,899480,975175,0,65536⟩ s2_tree_2080 = true :=
  combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_1) (combine6_splitT3 (c6_2) (combine6_splitR2 (c6_3) (c6_4)))) (c6_5)) (c6_6))) (combine6_splitR2 (c6_7) (c6_8))) (combine6_splitR2 (c6_9) (c6_10))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_11) (c6_12)) (combine6_splitR2 (c6_13) (c6_14))) (combine6_splitT3 (combine6_splitR2 (c6_15) (c6_16)) (c6_17))) (c6_18)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_19) (c6_20)) (combine6_splitR2 (c6_21) (c6_22))) (c6_23))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitT3 (c6_26) (c6_27))) (combine6_splitT2 (c6_28) (c6_29)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitR2 (combine6_splitT4 (c6_34) (c6_35)) (combine6_splitT4 (c6_36) (c6_37)))) (combine6_splitR2 (combine6_splitT3 (c6_38) (c6_39)) (combine6_splitT3 (c6_40) (c6_41)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_42) (combine6_splitR2 (c6_43) (c6_44))) (combine6_splitT3 (c6_45) (combine6_splitR2 (c6_46) (c6_47)))) (combine6_splitR2 (combine6_splitT2 (c6_48) (combine6_splitT3 (c6_49) (c6_50))) (c6_51)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_52) (combine6_splitR4 (c6_53) (c6_54))) (combine6_splitR4 (c6_55) (combine6_splitT4 (combine6_splitR4 (c6_56) (combine6_splitT4 (c6_57) (c6_58))) (c6_59)))) (combine6_splitT2 (combine6_splitT3 (c6_60) (combine6_splitR4 (c6_61) (combine6_splitR2 (c6_62) (combine6_splitR3 (c6_63) (c6_64))))) (combine6_splitT3 (c6_65) (c6_66)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_67) (c6_68)) (combine6_splitR3 (c6_69) (c6_70))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_71) (combine6_splitT4 (c6_72) (c6_73))) (c6_74)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_75) (c6_76)) (combine6_splitT3 (c6_77) (c6_78))) (combine6_splitT3 (c6_79) (c6_80)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_81) (c6_82)) (c6_83)) (combine6_splitT3 (combine6_splitR2 (c6_84) (c6_85)) (c6_86)))) (combine6_splitT4 (combine6_splitT2 (c6_87) (c6_88)) (combine6_splitT2 (combine6_splitR4 (c6_89) (combine6_splitT4 (combine6_splitR4 (c6_90) (c6_91)) (combine6_splitT3 (combine6_splitR2 (c6_92) (c6_93)) (c6_94)))) (combine6_splitR2 (c6_95) (combine6_splitT2 (combine6_splitR4 (c6_96) (combine6_splitT4 (c6_97) (c6_98))) (c6_99)))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_100) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_101) (c6_102)) (c6_103)) (combine6_splitT2 (c6_104) (c6_105)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_106) (c6_107)) (combine6_splitR2 (c6_108) (c6_109))) (c6_110)) (c6_111)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_112) (combine6_splitR4 (c6_113) (combine6_splitR2 (c6_114) (c6_115)))) (combine6_splitT3 (c6_116) (c6_117))) (combine6_splitT2 (combine6_splitR4 (c6_118) (combine6_splitT3 (c6_119) (c6_120))) (c6_121))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_122) (c6_123)) (c6_124)) (combine6_splitT4 (combine6_splitR3 (c6_125) (combine6_splitT2 (c6_126) (c6_127))) (combine6_splitR3 (c6_128) (c6_129))))))

end DualSmale
