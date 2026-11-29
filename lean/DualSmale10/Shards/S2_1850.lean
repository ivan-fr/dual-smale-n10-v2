import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-15⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,929300,985661,393216,458752⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨1,-10⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,929300,985661,393216,458752⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-57⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929300,993525,393216,458752⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,-28⟩ ⟨128,-19⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929300,993525,393216,458752⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-25⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,393216,458752⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,20⟩ ⟨0,-31⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929300,1011875,393216,425984⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-24⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929300,1011875,393216,425984⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-21⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,425984,458752⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT2 (t6_0_s_t_4) (.splitT4 (.splitT3 (t6_0_s_t_5) (t6_0_s_t_6)) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929300,1011875,393216,458752⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT2 (t6_0_s_c_4) (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_5) (t6_0_s_c_6)) (t6_0_s_c_7))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929300,1011875,458752,524288⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-16⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929300,993525,458752,524288⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-10⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929300,993525,458752,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-20⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,458752,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,-15⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,458752,491520⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨32,-6⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,491520,524288⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitR3 (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT2 (t6_1_s_t_3) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929300,1011875,458752,524288⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT2 (t6_1_s_c_3) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-9⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929300,1011875,393216,458752⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-17⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929300,1011875,393216,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨6,-15⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929300,1011875,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-1,-22⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929300,1011875,393216,458752⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929300,1011875,458752,524288⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-16⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929300,1011875,458752,524288⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨32,-9⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929300,1011875,458752,524288⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR2 (t6_2_s_t_4) (.splitR3 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929300,1011875,393216,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR2 (t6_2_s_c_4) (combine6_splitR3 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929300,1011875,393216,458752⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,929300,961412,393216,425984⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,262144,270336⟩ ⟨1,961412,993525,393216,425984⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨0,-20⟩ ⟨128,-7⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,262144,270336⟩ ⟨1,961412,993525,393216,425984⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,929300,993525,393216,425984⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,32⟩ ⟨0,-23⟩ ⟨128,-17⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,929300,993525,393216,425984⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-5⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929300,993525,425984,458752⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (t6_4_s_t_3)) (t6_4_s_t_4)) (t6_4_s_t_5)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929300,993525,393216,458752⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (t6_4_s_c_3)) (t6_4_s_c_4)) (t6_4_s_c_5)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,24⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨0,-13⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,929300,993525,393216,425984⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,929300,993525,393216,425984⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,23⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨0,-15⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,929300,993525,393216,425984⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,929300,993525,393216,425984⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,929300,993525,425984,458752⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,-15⟩ ⟨128,-15⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,929300,993525,425984,458752⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929300,993525,393216,458752⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929300,970587,393216,425984⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-13⟩ ⟨64,-7⟩ ⟨0,-3⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,970587,1002700,393216,425984⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,-5⟩ ⟨0,-7⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,970587,1002700,393216,425984⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,970587,1011875,393216,425984⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,970587,1011875,393216,425984⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,970587,1011875,393216,425984⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-16⟩ ⟨64,-15⟩ ⟨0,-2⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929300,1011875,393216,425984⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitR2 (.splitR3 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3)) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5)))) (t6_6_s_t_6)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,393216,425984⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3)) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5)))) (t6_6_s_c_6)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-5⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929300,1011875,425984,458752⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-13⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929300,1011875,425984,458752⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,425984,458752⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929300,970587,393216,425984⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,970587,1011875,393216,425984⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,970587,1011875,393216,425984⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929300,970587,393216,425984⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,970587,1011875,393216,425984⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,970587,1011875,393216,425984⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,393216,425984⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929300,970587,425984,458752⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨1,970587,1011875,425984,458752⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,20⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨0,-13⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨1,970587,1011875,425984,458752⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,970587,1011875,425984,458752⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-9⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929300,1011875,425984,458752⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (.splitR2 (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3))) (t6_9_s_t_4)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,425984,458752⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3))) (t6_9_s_c_4)
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929300,1011875,458752,524288⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,262144,270336⟩ ⟨1,929300,993525,458752,524288⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-6⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,270336,278528⟩ ⟨1,929300,993525,458752,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929300,993525,458752,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,458752,491520⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,22⟩ ⟨0,-13⟩ ⟨128,-15⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,491520,524288⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929300,1011875,458752,491520⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-3⟩ ⟨32,-4⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929300,1011875,458752,491520⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,491520,524288⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT2 (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitT4 (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6)) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929300,1011875,458752,524288⟩ t6_11 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitT4 (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6)) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929300,1011875,393216,458752⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨16,-4⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929300,993525,393216,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,23⟩ ⟨0,-15⟩ ⟨128,-15⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929300,993525,393216,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-41⟩ ⟨128,-37⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929300,1011875,393216,458752⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-19⟩ ⟨64,-20⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,929300,1011875,393216,425984⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-7⟩ ⟨32,-7⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,929300,1011875,393216,425984⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-13⟩ ⟨64,-20⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929300,1011875,425984,458752⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitR3 (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT2 (t6_12_s_t_3) (.splitT4 (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5)) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929300,1011875,393216,458752⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT2 (t6_12_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5)) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929300,1011875,458752,524288⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-5⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929300,1011875,458752,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-15⟩ ⟨64,-21⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929300,1011875,458752,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,20⟩ ⟨0,-11⟩ ⟨128,-17⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929300,1011875,458752,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929300,1011875,458752,524288⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,393216,425984⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1030225,393216,425984⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,393216,425984⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-33⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,393216,425984⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,979762,393216,425984⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,393216,425984⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,393216,425984⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨-6,-44⟩ ⟨128,-25⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,393216,425984⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (.splitT2 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3))) (.splitR4 (t6_14_s_t_4) (.splitT2 (.splitR2 (t6_14_s_t_5) (t6_14_s_t_6)) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,393216,425984⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3))) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_5) (t6_14_s_c_6)) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,393216,425984⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-26⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,393216,425984⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-26⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1030225,393216,425984⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-24⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,393216,425984⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-33⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,979762,393216,425984⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨4,-24⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,393216,425984⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,-26⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,393216,425984⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR4 (t6_15_s_t_4) (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,393216,425984⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,425984,458752⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-28⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,425984,458752⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-28⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1030225,425984,458752⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-26⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,425984,458752⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,979762,425984,458752⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,-20⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,425984,458752⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨2,-23⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,425984,458752⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR4 (t6_16_s_t_4) (.splitT2 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,425984,458752⟩ t6_16 = true := combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR4 (t6_16_s_c_4) (combine6_splitT2 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,425984,458752⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-27⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,979762,1017118,425984,458752⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,262144,266240⟩ ⟨1,979762,1017118,425984,442368⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-14⟩ ⟨32,-5⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,266240,270336⟩ ⟨1,979762,1017118,425984,442368⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,262144,266240⟩ ⟨1,979762,1017118,442368,458752⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-27⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,266240,270336⟩ ⟨1,979762,1017118,442368,458752⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-27⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1030225,425984,458752⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-29⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,425984,442368⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-28⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,442368,458752⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT2 (t6_18_s_t_0) (.splitT4 (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4)))) (.splitR3 (t6_18_s_t_5) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,425984,458752⟩ t6_18 = true := combine6_splitR2 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4)))) (combine6_splitR3 (t6_18_s_c_5) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,-33⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,979762,425984,458752⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,-18⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,425984,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,1030225,425984,458752⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,929300,988938,393216,458752⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,393216,425984⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1018757,393216,425984⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,393216,425984⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-28⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,393216,425984⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-28⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,393216,425984⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨103,0⟩ ⟨-3,128⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,393216,425984⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-18⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,393216,425984⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,-18⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,393216,425984⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (.splitR2 (.skip) (t6_21_s_t_2)))) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4))) (.splitT2 (.splitR2 (.skip) (t6_21_s_t_5)) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,393216,425984⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_2)))) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_5)) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-25⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,425984,458752⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,-23⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,425984,458752⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-25⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,425984,458752⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-24⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,425984,458752⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-28⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,425984,458752⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-24⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,425984,458752⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,-9⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,425984,458752⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-17⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,425984,458752⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT2 (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,425984,458752⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-30⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,393216,425984⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-51⟩ ⟨128,-17⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,393216,425984⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,-27⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,393216,425984⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-20⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,393216,425984⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,393216,425984⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-28⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,425984,458752⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-26⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,425984,458752⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨-4,-53⟩ ⟨128,-27⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,425984,458752⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-15⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,425984,458752⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-19⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,425984,458752⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_24_s_t_2) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,425984,458752⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_2) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,458752,491520⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨17,-48⟩ ⟨128,21⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,458752,491520⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,-32⟩ ⟨128,-13⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,1030225,458752,491520⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,458752,491520⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,458752,491520⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-11⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,458752,491520⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-15⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,1030225,458752,491520⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT3 (.splitR4 (t6_25_s_t_3) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5))) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,458752,491520⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5))) (t6_25_s_c_6))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,491520,524288⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-42⟩ ⟨128,-17⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,491520,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-17⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,1030225,491520,524288⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,-19⟩ ⟨128,-13⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,1030225,491520,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,-13⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,1030225,491520,524288⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,491520,524288⟩ t6_26 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,929300,988938,458752,524288⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-23⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,458752,491520⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-22⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,458752,491520⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-23⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,458752,491520⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-25⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,458752,491520⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-2,-20⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,491520,524288⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-21⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,491520,524288⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-20⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,491520,524288⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT2 (t6_28_s_t_4) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,458752,524288⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT2 (t6_28_s_c_4) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨-2,-20⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,458752,491520⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-18⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,458752,491520⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-17⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,458752,491520⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,14⟩ ⟨0,-29⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,491520,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (t6_29_s_t_3)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,458752,524288⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (t6_29_s_c_3)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-26⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,458752,475136⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,988938,1014169,475136,491520⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,1014169,1039400,475136,491520⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,-26⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,988938,1039400,475136,491520⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,-12⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,475136,491520⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3)) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,458752,491520⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3)) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1018757,458752,491520⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,-25⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,458752,491520⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨1,-16⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,1018757,1048576,458752,491520⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,-20⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1043988,266240,270336⟩ ⟨1,1018757,1048576,458752,475136⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-22⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1043988,1048576,266240,270336⟩ ⟨1,1018757,1048576,458752,475136⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1043988,266240,270336⟩ ⟨1,1018757,1048576,475136,491520⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1043988,1048576,266240,270336⟩ ⟨1,1018757,1048576,475136,491520⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-11⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,458752,491520⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (.splitT2 (.splitT3 (t6_31_s_t_2) (.splitT4 (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitR3 (t6_31_s_t_5) (t6_31_s_t_6)))) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,458752,491520⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitR3 (t6_31_s_c_5) (t6_31_s_c_6)))) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-8⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,491520,524288⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,-19⟩ ⟨128,-5⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,491520,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,491520,524288⟩ t6_32 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-11⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,458752,491520⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,-19⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,491520,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,458752,524288⟩ t6_33 = true := combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,929300,979762,393216,425984⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,979762,1030225,393216,425984⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,979762,1030225,393216,425984⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-45⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,979762,1030225,393216,425984⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,979762,1030225,393216,409600⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,979762,1030225,409600,425984⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR3 (t6_34_s_t_3) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,929300,1030225,393216,425984⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,13⟩ ⟨0,-1⟩ ⟨128,-8⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,929300,979762,393216,425984⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-20⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,979762,1030225,393216,425984⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨4,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,979762,1030225,393216,425984⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-19⟩ ⟨32,-2⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,979762,1030225,393216,409600⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,979762,1030225,409600,425984⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (.splitR3 (t6_35_s_t_2) (.splitT4 (t6_35_s_t_3) (.splitR2 (.skip) (t6_35_s_t_4)))))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,929300,1030225,393216,425984⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (combine6_splitR3 (t6_35_s_c_2) (combine6_splitT4 (t6_35_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_4)))))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨-1,-18⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1030225,393216,425984⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,929300,979762,425984,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,17⟩ ⟨-6,-31⟩ ⟨128,-36⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,979762,1030225,425984,458752⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨-1,-16⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,929300,1030225,425984,458752⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨-2,-14⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1030225,425984,458752⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (t6_37_s_t_3)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1030225,425984,458752⟩ t6_37 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (t6_37_s_c_3)
private def t6_38 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,929300,988938,393216,458752⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨85,0⟩ ⟨-3,128⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,393216,425984⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1039400,393216,409600⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1039400,409600,425984⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1018757,393216,425984⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,393216,425984⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_39_s_t_0)) (.splitR3 (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR4 (t6_39_s_t_3) (.splitR2 (.skip) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,393216,425984⟩ t6_39 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_0)) (combine6_splitR3 (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,2⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,393216,425984⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1048576,393216,425984⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1018757,393216,425984⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1018757,1048576,393216,425984⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_40_s_t_0)) (.splitR3 (t6_40_s_t_1) (.splitR4 (t6_40_s_t_2) (.splitR2 (.skip) (t6_40_s_t_3))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,393216,425984⟩ t6_40 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitR4 (t6_40_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_3))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-26⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1048576,425984,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1018757,425984,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1018757,1048576,425984,458752⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,-34⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,425984,458752⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨-1,-31⟩ ⟨128,-16⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,425984,458752⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (t6_41_s_t_3)) (t6_41_s_t_4)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1048576,425984,458752⟩ t6_41 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (t6_41_s_c_3)) (t6_41_s_c_4)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨-1,-21⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,393216,425984⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-17⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,393216,425984⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-16⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,425984,458752⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-16⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,425984,458752⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_42_s_t_0)) (t6_42_s_t_1)) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1048576,393216,458752⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_0)) (t6_42_s_c_1)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-14⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1030225,458752,491520⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-11⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1030225,458752,491520⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,-17⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1030225,491520,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-12⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1030225,491520,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1048576,458752,524288⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,929300,988938,458752,524288⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-16⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,458752,491520⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-10⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,491520,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,458752,491520⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,-14⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,491520,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-11⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,458752,524288⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨-1,-11⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,458752,524288⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))) (.splitT3 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,929300,1048576,458752,524288⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))) (combine6_splitT3 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,393216,425984⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,-10⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,393216,425984⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1021050,393216,425984⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1021050,393216,425984⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1030225,393216,425984⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-30⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,979762,1030225,393216,409600⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-12⟩ ⟨64,-3⟩ ⟨0,-3⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,979762,1030225,393216,409600⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,393216,409600⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,393216,409600⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,393216,409600⟩ t6_48 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (t6_48_s_c_3)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,979762,1004993,409600,425984⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,1004993,1030225,409600,425984⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,979762,1004993,409600,425984⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,1004993,1030225,409600,425984⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,409600,425984⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (t6_49_s_t_4)
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,409600,425984⟩ t6_49 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (t6_49_s_c_4)
private def t6_50 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,-33⟩ ⟨128,-27⟩ ⟨0,0⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,1030225,393216,425984⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,929300,1017118,393216,425984⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,-15⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,929300,1017118,393216,425984⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,393216,425984⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,393216,425984⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,979762,393216,425984⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,393216,425984⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,393216,425984⟩ t6_51 = true := combine6_splitR2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,425984,458752⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,-9⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,425984,458752⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,-19⟩ ⟨128,-6⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1030225,425984,458752⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-5⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,425984,458752⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,979762,425984,458752⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,18⟩ ⟨0,-25⟩ ⟨128,-25⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,425984,458752⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,425984,458752⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,425984,458752⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,13⟩ ⟨2,-16⟩ ⟨128,-2⟩ ⟨0,-2⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,425984,458752⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,425984,458752⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,979762,425984,458752⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,425984,458752⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,979762,1030225,425984,458752⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-8⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,425984,458752⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR4 (t6_53_s_t_3) (.splitR2 (t6_53_s_t_4) (.splitR3 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,425984,458752⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitR2 (t6_53_s_c_4) (combine6_splitR3 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,929300,988938,393216,458752⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-35⟩ ⟨64,-15⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,988938,1039400,393216,409600⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-25⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,988938,1039400,393216,409600⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,393216,409600⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,988938,1014169,409600,425984⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,1014169,1039400,409600,425984⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-29⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,988938,1039400,409600,425984⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,409600,425984⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT2 (.splitT3 (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)) (t6_55_s_t_5)) (t6_55_s_t_6))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,393216,425984⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)) (t6_55_s_c_5)) (t6_55_s_c_6))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1018757,393216,425984⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,393216,409600⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,1018757,1048576,409600,425984⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,1018757,1048576,409600,425984⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,393216,425984⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT2 (.splitT4 (t6_56_s_t_1) (.splitT3 (t6_56_s_t_2) (.splitR2 (.skip) (t6_56_s_t_3)))) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,393216,425984⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_56_s_c_1) (combine6_splitT3 (t6_56_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)))) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-21⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,393216,425984⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,-41⟩ ⟨128,-21⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,393216,425984⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,393216,425984⟩ t6_57 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,988938,1039400,425984,442368⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,988938,1014169,425984,442368⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,1014169,1039400,425984,442368⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,1014169,1039400,425984,442368⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,988938,1039400,425984,442368⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-10⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,988938,1039400,425984,442368⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT3 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3)))) (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,425984,442368⟩ t6_58 = true := combine6_splitT2 (combine6_splitT3 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3)))) (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,-17⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,988938,1039400,442368,458752⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,988938,1014169,442368,458752⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,1014169,1039400,442368,458752⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-44⟩ ⟨64,-17⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,1014169,1039400,442368,458752⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,-17⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,988938,1039400,442368,458752⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,988938,1039400,442368,458752⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT3 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,442368,458752⟩ t6_59 = true := combine6_splitT2 (combine6_splitT3 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5))
private def t6_60 : Polar6DTree := .leaf3Pure 2 3
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1018757,425984,458752⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-34⟩ ⟨64,-17⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,425984,442368⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,1018757,1048576,442368,458752⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,1039400,1043988,266240,270336⟩ ⟨1,1018757,1043988,442368,450560⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,196608,204800⟩ ⟨0,1039400,1043988,266240,270336⟩ ⟨1,1018757,1043988,450560,458752⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,204800,212992⟩ ⟨0,1039400,1043988,266240,270336⟩ ⟨1,1018757,1043988,450560,458752⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,1043988,1048576,266240,270336⟩ ⟨1,1018757,1033666,442368,458752⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,1043988,1048576,266240,270336⟩ ⟨1,1033666,1048576,442368,458752⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,425984,458752⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT4 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_61_s_t_2) (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4))) (.splitR4 (t6_61_s_t_5) (t6_61_s_t_6)))))) (t6_61_s_t_7)
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,425984,458752⟩ t6_61 = true := combine6_splitT2 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_61_s_c_2) (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4))) (combine6_splitR4 (t6_61_s_c_5) (t6_61_s_c_6)))))) (t6_61_s_c_7)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,425984,458752⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1018757,425984,458752⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,-37⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,425984,458752⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,425984,442368⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,442368,458752⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (.splitT2 (t6_62_s_t_2) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4)))))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,425984,458752⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (combine6_splitT2 (t6_62_s_c_2) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,393216,425984⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,393216,425984⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_63_s_t_0)) (.splitR2 (.skip) (t6_63_s_t_1))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,393216,425984⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_1))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,425984,458752⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1018757,425984,458752⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,425984,458752⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,425984,442368⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1039400,442368,458752⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1018757,425984,458752⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,425984,458752⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2)))) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,425984,458752⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,458752,491520⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,458752,491520⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-8⟩ ⟨32,-10⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1030225,458752,491520⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-8⟩ ⟨32,-10⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,458752,491520⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,19⟩ ⟨0,-19⟩ ⟨128,-23⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,1030225,458752,491520⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR4 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3)))) (t6_65_s_t_4)
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,458752,491520⟩ t6_65 = true := combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3)))) (t6_65_s_c_4)
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,458752,491520⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,979762,1030225,458752,491520⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-5⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1030225,458752,491520⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,-9⟩ ⟨128,14⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,458752,491520⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,979762,458752,491520⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,458752,491520⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-7⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,979762,1030225,458752,491520⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-5⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,458752,491520⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR4 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3)))) (.splitR4 (t6_66_s_t_4) (.splitR2 (t6_66_s_t_5) (.splitR3 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,458752,491520⟩ t6_66 = true := combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3)))) (combine6_splitR4 (t6_66_s_c_4) (combine6_splitR2 (t6_66_s_c_5) (combine6_splitR3 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-6⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,1030225,491520,524288⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,-7⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,1030225,491520,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,1030225,491520,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,20⟩ ⟨0,-9⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,1030225,491520,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,491520,524288⟩ t6_67 = true := combine6_splitT2 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,929300,988938,458752,524288⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,-17⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,458752,491520⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1018757,458752,491520⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,1018757,1048576,458752,491520⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,-19⟩ ⟨128,-5⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,1018757,1048576,458752,491520⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,1018757,1048576,458752,491520⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,1018757,1048576,458752,491520⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (.splitT2 (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5)))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,458752,491520⟩ t6_69 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5)))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-8⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,491520,507904⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,507904,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1018757,491520,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-7⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,491520,524288⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,491520,524288⟩ t6_70 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-11⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,458752,491520⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨0,-6⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,491520,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_71_s_t_0)) (t6_71_s_t_1)
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,458752,524288⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_0)) (t6_71_s_c_1)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,458752,475136⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1039400,475136,491520⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1018757,458752,491520⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1018757,1048576,458752,491520⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,491520,524288⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3)))) (t6_72_s_t_4)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,458752,524288⟩ t6_72 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3)))) (t6_72_s_c_4)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨0,-11⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,458752,491520⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1018757,458752,491520⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1018757,1048576,458752,491520⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,491520,524288⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2)))) (t6_73_s_t_3)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,458752,524288⟩ t6_73 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2)))) (t6_73_s_c_3)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,19⟩ ⟨0,-32⟩ ⟨128,-26⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1030225,393216,425984⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-11⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,929300,1030225,393216,425984⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,-14⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,929300,1030225,393216,425984⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,-14⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1030225,425984,458752⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,-10⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1030225,425984,458752⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT2 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1048576,393216,458752⟩ t6_74 = true := combine6_splitT4 (combine6_splitT2 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,929300,988938,393216,458752⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-19⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1048576,393216,425984⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,-10⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1048576,393216,425984⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-16⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,393216,425984⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,-19⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,425984,458752⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-12⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,425984,458752⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1))) (t6_76_s_t_2)) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1048576,393216,458752⟩ t6_76 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1))) (t6_76_s_c_2)) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1048576,393216,425984⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-11⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1048576,393216,425984⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨0,-23⟩ ⟨128,-18⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,393216,425984⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1039400,425984,442368⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1039400,442368,458752⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,10⟩ ⟨0,-15⟩ ⟨128,-4⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1048576,425984,458752⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨0,-7⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,425984,458752⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1))) (t6_77_s_t_2)) (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4)) (t6_77_s_t_5))) (t6_77_s_t_6))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1048576,393216,458752⟩ t6_77 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1))) (t6_77_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4)) (t6_77_s_c_5))) (t6_77_s_c_6))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-12⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1030225,458752,491520⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,929300,1030225,458752,491520⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,-2⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,929300,1030225,458752,491520⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,-9⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1030225,491520,524288⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1030225,491520,524288⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT2 (t6_78_s_t_0) (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT2 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,929300,1048576,458752,524288⟩ t6_78 = true := combine6_splitT4 (combine6_splitT2 (t6_78_s_c_0) (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT2 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,929300,988938,458752,524288⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,-12⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,458752,491520⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-9⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,491520,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-10⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,458752,524288⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,-6⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1048576,458752,524288⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2)) (t6_79_s_t_3)) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,929300,1048576,458752,524288⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2)) (t6_79_s_c_3)) (t6_79_s_c_4))

def s2_tree_1850 : Polar6DTree :=
  .splitR3 (.splitT2 (.splitT3 (.splitT4 (t6_0) (t6_1)) (t6_2)) (.splitT3 (.splitT4 (.splitR2 (t6_3) (.splitR3 (.splitT2 (t6_4) (t6_5)) (.splitT2 (.splitT4 (t6_6) (t6_7)) (.splitT4 (t6_8) (t6_9))))) (.splitR2 (t6_10) (t6_11))) (.splitT4 (t6_12) (t6_13)))) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_14) (t6_15)) (.splitT2 (t6_16) (.splitT3 (.splitR4 (t6_17) (t6_18)) (t6_19)))) (.splitR4 (t6_20) (.splitT2 (.splitT4 (t6_21) (t6_22)) (.splitT4 (t6_23) (t6_24)))))) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_25) (t6_26)) (.splitR4 (t6_27) (.splitT2 (.splitT3 (t6_28) (t6_29)) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_30) (t6_31))) (t6_32)) (t6_33))))))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_34) (t6_35)) (t6_36)) (t6_37)) (.splitR4 (t6_38) (.splitT2 (.splitT4 (.splitT3 (t6_39) (t6_40)) (t6_41)) (t6_42))))) (.splitR2 (.skip) (.splitR3 (t6_43) (t6_44))))) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_45) (.splitR2 (t6_46) (.splitR3 (t6_47) (.splitT4 (t6_48) (t6_49))))) (t6_50)) (t6_51)) (.splitT2 (t6_52) (t6_53))) (.splitR4 (t6_54) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_55) (t6_56))) (t6_57)) (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_58) (t6_59)) (.splitR4 (t6_60) (t6_61)))) (t6_62))) (.splitT4 (t6_63) (t6_64)))))) (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_65) (t6_66)) (t6_67)) (.splitR4 (t6_68) (.splitT2 (.splitT3 (.splitT4 (t6_69) (t6_70)) (t6_71)) (.splitT3 (t6_72) (t6_73))))))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_74) (.splitR4 (t6_75) (.splitT2 (t6_76) (t6_77))))) (.splitR2 (.skip) (.splitR3 (t6_78) (t6_79))))))

theorem s2_cert_1850 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,393216,524288⟩ s2_tree_1850 = true :=
  combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_3) (combine6_splitR3 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT2 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (c6_8) (c6_9))))) (combine6_splitR2 (c6_10) (c6_11))) (combine6_splitT4 (c6_12) (c6_13)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitT2 (c6_16) (combine6_splitT3 (combine6_splitR4 (c6_17) (c6_18)) (c6_19)))) (combine6_splitR4 (c6_20) (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (c6_23) (c6_24)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitR4 (c6_27) (combine6_splitT2 (combine6_splitT3 (c6_28) (c6_29)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_30) (c6_31))) (c6_32)) (c6_33))))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_34) (c6_35)) (c6_36)) (c6_37)) (combine6_splitR4 (c6_38) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_39) (c6_40)) (c6_41)) (c6_42))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_43) (c6_44))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_45) (combine6_splitR2 (c6_46) (combine6_splitR3 (c6_47) (combine6_splitT4 (c6_48) (c6_49))))) (c6_50)) (c6_51)) (combine6_splitT2 (c6_52) (c6_53))) (combine6_splitR4 (c6_54) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_55) (c6_56))) (c6_57)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (c6_58) (c6_59)) (combine6_splitR4 (c6_60) (c6_61)))) (c6_62))) (combine6_splitT4 (c6_63) (c6_64)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_65) (c6_66)) (c6_67)) (combine6_splitR4 (c6_68) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_69) (c6_70)) (c6_71)) (combine6_splitT3 (c6_72) (c6_73))))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_74) (combine6_splitR4 (c6_75) (combine6_splitT2 (c6_76) (c6_77))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_78) (c6_79))))))

end DualSmale
