import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨0,990084,1003601,229376,233472⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,990084,996842,233472,237568⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,996842,1003601,233472,237568⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,990084,996842,233472,237568⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,996842,1003601,233472,237568⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨0,1003601,1017118,229376,237568⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (.splitT4 (t6_0_s_t_0) (.splitT3 (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4)))) (t6_0_s_t_5)
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨0,990084,1017118,229376,237568⟩ t6_0 = true := combine6_splitR4 (combine6_splitT4 (t6_0_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4)))) (t6_0_s_c_5)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,990084,996842,237568,241664⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,996842,1003601,237568,241664⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,990084,996842,237568,241664⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,996842,1003601,237568,241664⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-14⟩ ⟨0,-1⟩ ⟨64,0⟩ 3
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,990084,996842,241664,245760⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,996842,1003601,241664,245760⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,990084,996842,241664,245760⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,996842,1003601,241664,245760⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT3 (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨0,990084,1003601,237568,245760⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,1003601,1010359,237568,241664⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,1010359,1017118,237568,241664⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,1003601,1010359,237568,241664⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,1010359,1017118,237568,241664⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,1003601,1010359,241664,245760⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,1010359,1017118,241664,245760⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,1003601,1010359,241664,245760⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,1010359,1017118,241664,245760⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT3 (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨0,1003601,1017118,237568,245760⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,990084,1017118,229376,237568⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,180224,188416⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,990084,1017118,229376,237568⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,188416,196608⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,990084,1017118,229376,237568⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,990084,1017118,229376,237568⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))) (t6_3_s_t_3)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨0,990084,1017118,229376,237568⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))) (t6_3_s_c_3)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,990084,996842,237568,241664⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,996842,1003601,237568,241664⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,990084,996842,237568,241664⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,996842,1003601,237568,241664⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,990084,996842,241664,245760⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,996842,1003601,241664,245760⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,990084,996842,241664,245760⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,996842,1003601,241664,245760⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT3 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨0,990084,1003601,237568,245760⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨0,1003601,1017118,237568,241664⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,1003601,1010359,241664,245760⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨0,1010359,1017118,241664,245760⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,1003601,1010359,241664,245760⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨0,1010359,1017118,241664,245760⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitT3 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨0,1003601,1017118,237568,245760⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨1,975175,1004011,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,163840,167936⟩ ⟨1,1004011,1024982,393216,409600⟩ ⟨0,990084,1019330,229376,237568⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,163840,167936⟩ ⟨1,1004011,1024982,393216,409600⟩ ⟨0,990084,1019330,237568,245760⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,163840,167936⟩ ⟨1,1004011,1024982,409600,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,167936,172032⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1024982,1032847,163840,172032⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR3 (t6_6_s_t_0) (.splitR2 (.splitT2 (.splitT3 (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3)) (t6_6_s_t_4)) (t6_6_s_t_5))) (t6_6_s_t_6)
private theorem c6_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_6 = true := combine6_splitR2 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3)) (t6_6_s_c_4)) (t6_6_s_c_5))) (t6_6_s_c_6)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨1,975175,1004011,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,172032,176128⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,176128,180224⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,172032,180224⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR3 (t6_7_s_t_0) (.splitR2 (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))) (t6_7_s_t_4)
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_7 = true := combine6_splitR2 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))) (t6_7_s_c_4)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨1,975175,1004011,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,180224,184320⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,184320,188416⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,180224,188416⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR3 (t6_8_s_t_0) (.splitR2 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))) (t6_8_s_t_4)
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_8 = true := combine6_splitR2 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))) (t6_8_s_c_4)
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨1,975175,1004011,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,188416,192512⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,192512,196608⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,188416,196608⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR3 (t6_9_s_t_0) (.splitR2 (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3))) (t6_9_s_t_4)
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,990084,1019330,229376,245760⟩ t6_9 = true := combine6_splitR2 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3))) (t6_9_s_c_4)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1019330,1026641,229376,233472⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-18⟩ ⟨0,-1⟩ ⟨64,0⟩ 9
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1026641,1033953,229376,233472⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1030225,409600,425984⟩ ⟨0,1019330,1026641,229376,233472⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1019330,1026641,229376,233472⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1019330,1026641,229376,233472⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1026641,1033953,229376,233472⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (.splitR3 (t6_10_s_t_2) (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4))) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1019330,1033953,229376,233472⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_10_s_c_2) (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4))) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1019330,1026641,229376,233472⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1026641,1033953,229376,233472⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1019330,1026641,229376,233472⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1026641,1033953,229376,233472⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1019330,1033953,229376,233472⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1019330,1033953,229376,233472⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1019330,1026641,233472,237568⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1026641,1033953,233472,237568⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1019330,1026641,233472,237568⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1026641,1033953,233472,237568⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1019330,1033953,233472,237568⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1019330,1026641,233472,237568⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,393216,409600⟩ ⟨0,1026641,1033953,233472,237568⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1026641,1033953,233472,237568⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,409600,425984⟩ ⟨0,1019330,1026641,233472,237568⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1019330,1026641,233472,237568⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1026641,1033953,233472,237568⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1019330,1033953,233472,237568⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1033953,1041264,229376,233472⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,229376,233472⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1033953,1041264,229376,233472⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1041264,1048576,229376,233472⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1033953,1041264,229376,233472⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1041264,1048576,229376,233472⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1033953,1041264,229376,233472⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1041264,1048576,229376,233472⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_14_s_t_0) (.splitR3 (.skip) (t6_14_s_t_1))) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT3 (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033953,1048576,229376,233472⟩ t6_14 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_1))) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1033953,1041264,233472,237568⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-38⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,233472,237568⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,233472,235520⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,235520,237568⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1033953,1041264,233472,237568⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1041264,1048576,233472,237568⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (t6_15_s_t_0)) (.splitR3 (.skip) (.splitT2 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (.splitR2 (.skip) (t6_15_s_t_3)))))) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033953,1048576,233472,237568⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3)))))) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1033953,1041264,233472,237568⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,233472,237568⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1033953,1041264,233472,237568⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1041264,1048576,233472,237568⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (t6_16_s_t_0)) (.splitR3 (.skip) (t6_16_s_t_1))) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033953,1048576,233472,237568⟩ t6_16 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_1))) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-4⟩ ⟨0,-1⟩ ⟨16,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1011875,1030225,393216,409600⟩ ⟨0,1019330,1026641,237568,241664⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1019330,1026641,237568,241664⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1026641,1033953,237568,241664⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨1,1011875,1032847,393216,409600⟩ ⟨0,1019330,1026088,237568,241664⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨1,1011875,1032847,393216,409600⟩ ⟨0,1026088,1032847,237568,241664⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1019330,1033953,237568,241664⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1019330,1026641,237568,241664⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1026641,1033953,237568,241664⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitR2 (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1019330,1033953,237568,241664⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1019330,1026641,237568,241664⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,393216,409600⟩ ⟨0,1026641,1033953,237568,241664⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1026641,1033953,237568,241664⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1011875,1030225,409600,425984⟩ ⟨0,1019330,1026641,237568,241664⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1011875,1030225,409600,425984⟩ ⟨0,1019330,1026641,237568,241664⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1019330,1026641,237568,241664⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,409600,425984⟩ ⟨0,1026641,1033953,237568,241664⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1026641,1033953,237568,241664⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (.splitR3 (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5)) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1019330,1033953,237568,241664⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5)) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1019330,1026641,241664,245760⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1026641,1033953,241664,245760⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1019330,1026641,241664,245760⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1026641,1033953,241664,245760⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1019330,1033953,241664,245760⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,393216,409600⟩ ⟨0,1019330,1026641,241664,245760⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1019330,1026641,241664,245760⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,393216,409600⟩ ⟨0,1026641,1033953,241664,245760⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1026641,1033953,241664,245760⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1019330,1033953,241664,245760⟩ t6_20 = true := combine6_splitR4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 9
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,409600,425984⟩ ⟨0,1019330,1026641,241664,245760⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1019330,1026641,241664,245760⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,409600,425984⟩ ⟨0,1026641,1033953,241664,245760⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1026641,1033953,241664,243712⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1026641,1033953,243712,245760⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1026641,1033953,241664,245760⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (.splitT2 (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1019330,1033953,241664,245760⟩ t6_21 = true := combine6_splitR4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1033953,1041264,237568,239616⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,-4⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1033953,1041264,239616,241664⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-15⟩ ⟨0,-4⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1033953,1041264,237568,241664⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,237568,241664⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,237568,239616⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,239616,241664⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1033953,1041264,237568,241664⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1041264,1048576,237568,241664⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2))) (.splitR3 (.skip) (.splitT2 (t6_22_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_22_s_t_4)) (.splitR2 (.skip) (t6_22_s_t_5)))))) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033953,1048576,237568,241664⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_22_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_5)))))) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1033953,1041264,237568,241664⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-42⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,237568,239616⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,239616,241664⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,237568,241664⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1033953,1041264,237568,241664⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1041264,1048576,237568,241664⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (t6_23_s_t_0)) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_23_s_t_1) (.splitR2 (.skip) (t6_23_s_t_2))) (t6_23_s_t_3)))) (.splitR4 (.splitR3 (.skip) (t6_23_s_t_4)) (.splitR3 (.skip) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033953,1048576,237568,241664⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_2))) (t6_23_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1033953,1041264,241664,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1041264,1048576,241664,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1033953,1041264,241664,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1041264,1048576,241664,245760⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (t6_24_s_t_0)) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033953,1048576,241664,245760⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_0)) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1033953,1041264,241664,245760⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,241664,243712⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-15⟩ ⟨0,-4⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,243712,245760⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,241664,245760⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_25_s_t_0)) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_25_s_t_1)) (t6_25_s_t_2)) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1033953,1048576,241664,245760⟩ t6_25 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1)) (t6_25_s_c_2)) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1033953,1041264,241664,245760⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1033953,1041264,241664,245760⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1041264,1048576,241664,243712⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1041264,1048576,243712,245760⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1041264,1048576,241664,245760⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1033953,1048576,241664,245760⟩ t6_26 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,990084,1017118,229376,237568⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,990084,1003601,237568,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,1003601,1017118,237568,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,990084,1017118,237568,245760⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (.splitT2 (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1048576,229376,245760⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨0,-2⟩ ⟨48,103⟩ 8
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,229376,245760⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨1,975175,1004011,425984,458752⟩ ⟨0,990084,1019330,229376,245760⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,180224,184320⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨0,990084,1019330,229376,245760⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,180224,184320⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨0,990084,1019330,229376,245760⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,184320,188416⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨0,990084,1019330,229376,245760⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,184320,188416⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨0,990084,1019330,229376,245760⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1024982,1032847,180224,188416⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨0,990084,1019330,229376,245760⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,229376,245760⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR3 (t6_29_s_t_0) (.splitR2 (.splitT2 (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT3 (t6_29_s_t_3) (t6_29_s_t_4))) (t6_29_s_t_5))) (t6_29_s_t_6)
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,229376,245760⟩ t6_29 = true := combine6_splitR2 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT3 (t6_29_s_c_3) (t6_29_s_c_4))) (t6_29_s_c_5))) (t6_29_s_c_6)
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨1,975175,1004011,425984,458752⟩ ⟨0,990084,1019330,229376,245760⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,188416,192512⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨0,990084,1019330,229376,245760⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,188416,192512⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨0,990084,1019330,229376,245760⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,192512,196608⟩ ⟨1,1004011,1024982,425984,458752⟩ ⟨0,990084,1019330,229376,245760⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1024982,1032847,188416,196608⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨0,990084,1019330,229376,245760⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,229376,245760⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR3 (t6_30_s_t_0) (.splitR2 (.splitT2 (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3)) (t6_30_s_t_4))) (t6_30_s_t_5)
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,229376,245760⟩ t6_30 = true := combine6_splitR2 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3)) (t6_30_s_c_4))) (t6_30_s_c_5)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1019330,1026641,229376,233472⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1026641,1033953,229376,233472⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1019330,1026641,233472,237568⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1026641,1033953,233472,237568⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (t6_31_s_t_4)) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (t6_31_s_c_4)) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_32 = true := combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨4,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1019330,1026641,237568,241664⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1026641,1033953,237568,241664⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1019330,1026641,237568,241664⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1026641,1033953,237568,241664⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1019330,1026641,241664,245760⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 9
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1026641,1033953,241664,245760⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1019330,1026641,241664,245760⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1026641,1033953,241664,245760⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT3 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,237568,241664⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,237568,241664⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1041264,1048576,237568,241664⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1033953,1041264,237568,241664⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1041264,1048576,237568,241664⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1))) (.splitR3 (.skip) (t6_34_s_t_2))) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1033953,1048576,237568,241664⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_2))) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1033953,1041264,241664,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1041264,1048576,241664,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1033953,1041264,241664,245760⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1041264,1048576,241664,245760⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1033953,1048576,241664,245760⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (t6_36_s_t_3)
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_36 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (t6_36_s_c_3)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,425984,442368⟩ ⟨0,1019330,1024777,237568,241664⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,425984,442368⟩ ⟨0,1024777,1030225,237568,241664⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨15,-42⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1019330,1033953,237568,241664⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1019330,1026641,237568,241664⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1026641,1033953,237568,241664⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1019330,1033953,237568,241664⟩ t6_37 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,425984,442368⟩ ⟨0,1019330,1026641,241664,245760⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1019330,1026641,241664,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1019330,1026641,241664,245760⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,425984,442368⟩ ⟨0,1026641,1033953,241664,245760⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1026641,1033953,241664,243712⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1026641,1033953,243712,245760⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1026641,1033953,241664,245760⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitR3 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (.splitT2 (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1019330,1033953,241664,245760⟩ t6_38 = true := combine6_splitR4 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,442368,458752⟩ ⟨0,1019330,1026641,241664,245760⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1019330,1026641,241664,245760⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1026641,1033953,241664,245760⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1019330,1033953,241664,245760⟩ t6_39 = true := combine6_splitR4 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1033953,1041264,237568,241664⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1041264,1048576,237568,241664⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1033953,1048576,237568,241664⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1033953,1048576,237568,241664⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,241664,243712⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,243712,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,241664,245760⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-17⟩ ⟨0,-2⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1041264,1048576,241664,245760⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1033953,1041264,241664,245760⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1041264,1048576,241664,245760⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2))) (.splitR3 (.skip) (t6_41_s_t_3))) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1033953,1048576,241664,245760⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_3))) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,393216,409600⟩ ⟨0,990084,1004707,245760,249856⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,409600,425984⟩ ⟨0,990084,997395,245760,249856⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,409600,425984⟩ ⟨0,997395,1004707,245760,249856⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-100⟩ ⟨0,0⟩ ⟨128,-25⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,393216,409600⟩ ⟨0,990084,1004707,245760,249856⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,409600,425984⟩ ⟨0,990084,997395,245760,249856⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,409600,425984⟩ ⟨0,997395,1004707,245760,249856⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT3 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT3 (t6_42_s_t_3) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1004707,245760,249856⟩ t6_42 = true := combine6_splitT2 (combine6_splitT3 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT3 (t6_42_s_c_3) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨10,-27⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1004707,249856,253952⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,993525,393216,409600⟩ ⟨0,990084,997395,249856,253952⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-18⟩ ⟨0,-1⟩ ⟨64,1⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,993525,1011875,393216,409600⟩ ⟨0,990084,997395,249856,253952⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,993525,1011875,393216,409600⟩ ⟨0,997395,1004707,249856,253952⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,993525,409600,425984⟩ ⟨0,990084,997395,249856,253952⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,993525,1011875,409600,425984⟩ ⟨0,990084,997395,249856,253952⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,409600,425984⟩ ⟨0,997395,1004707,249856,253952⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (t6_43_s_t_0) (.splitT3 (.splitR4 (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR3 (.skip) (t6_43_s_t_3))) (.splitR4 (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5)) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1004707,249856,253952⟩ t6_43 = true := combine6_splitT2 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_3))) (combine6_splitR4 (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5)) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1004707,245760,253952⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1004707,245760,253952⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1004707,245760,253952⟩ t6_44 = true := combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,393216,409600⟩ ⟨0,990084,997395,245760,249856⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,1011875,1017118,409600,425984⟩ ⟨0,990084,997395,245760,249856⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,393216,409600⟩ ⟨0,997395,1004707,245760,249856⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,409600,425984⟩ ⟨0,997395,1004707,245760,249856⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,393216,409600⟩ ⟨0,990084,997395,245760,249856⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-27⟩ ⟨0,-2⟩ ⟨128,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,409600,425984⟩ ⟨0,990084,997395,245760,249856⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,1011875,1017118,393216,409600⟩ ⟨0,997395,1004707,245760,249856⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,1011875,1017118,409600,425984⟩ ⟨0,997395,1004707,245760,249856⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (t6_45_s_t_0) (.splitR2 (.skip) (t6_45_s_t_1))) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR4 (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_45_s_t_6)) (.splitR2 (.skip) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1017118,393216,425984⟩ ⟨0,990084,1004707,245760,249856⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_45_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1))) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-27⟩ ⟨0,-3⟩ ⟨64,-13⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,393216,425984⟩ ⟨0,990084,997395,249856,253952⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,393216,425984⟩ ⟨0,997395,1004707,249856,253952⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,393216,409600⟩ ⟨0,990084,997395,249856,253952⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,1011875,1017118,409600,425984⟩ ⟨0,990084,997395,249856,253952⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-18⟩ ⟨0,-1⟩ ⟨64,1⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,393216,409600⟩ ⟨0,997395,1004707,249856,253952⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,1011875,1017118,409600,425984⟩ ⟨0,997395,1004707,249856,251904⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,1011875,1017118,409600,425984⟩ ⟨0,997395,1004707,251904,253952⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (.splitT3 (t6_46_s_t_2) (.splitR2 (.skip) (t6_46_s_t_3))) (.splitT3 (t6_46_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_46_s_t_5) (t6_46_s_t_6)))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1017118,393216,425984⟩ ⟨0,990084,1004707,249856,253952⟩ t6_46 = true := combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_46_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_3))) (combine6_splitT3 (t6_46_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_46_s_c_5) (t6_46_s_c_6)))))
private def t6_47 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,990084,1004707,245760,253952⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,1004707,1011875,245760,253952⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,393216,409600⟩ ⟨0,1004707,1011875,245760,249856⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,393216,409600⟩ ⟨0,1004707,1011875,249856,253952⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,409600,425984⟩ ⟨0,1004707,1011875,245760,249856⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,993525,1011875,409600,425984⟩ ⟨0,1004707,1011875,249856,253952⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,1004707,1011875,245760,253952⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,1004707,1011875,245760,253952⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT2 (t6_48_s_t_0) (.splitT3 (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT4 (t6_48_s_t_3) (.splitR3 (.skip) (t6_48_s_t_4))))) (.splitT2 (t6_48_s_t_5) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_48 = true := combine6_splitR2 (combine6_splitT2 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT4 (t6_48_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_4))))) (combine6_splitT2 (t6_48_s_c_5) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,393216,409600⟩ ⟨0,1004707,1010912,245760,249856⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,393216,409600⟩ ⟨0,1010912,1017118,245760,249856⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-32⟩ ⟨0,-4⟩ ⟨128,-9⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,409600,425984⟩ ⟨0,1004707,1010912,245760,249856⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,409600,425984⟩ ⟨0,1010912,1017118,245760,249856⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,-15⟩ ⟨0,-4⟩ ⟨64,-4⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,393216,409600⟩ ⟨0,1004707,1017118,249856,253952⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,409600,425984⟩ ⟨0,1004707,1017118,249856,253952⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT3 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,393216,425984⟩ ⟨0,1004707,1017118,245760,253952⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT3 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,1011875,1017118,393216,409600⟩ ⟨0,1004707,1010912,245760,249856⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,393216,409600⟩ ⟨0,1010912,1017118,245760,249856⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,409600,425984⟩ ⟨0,1004707,1010912,245760,249856⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,409600,425984⟩ ⟨0,1010912,1017118,245760,249856⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,393216,409600⟩ ⟨0,1004707,1010912,249856,253952⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,393216,409600⟩ ⟨0,1010912,1017118,249856,253952⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,1011875,1017118,409600,425984⟩ ⟨0,1004707,1010912,249856,253952⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,1011875,1017118,409600,425984⟩ ⟨0,1010912,1017118,249856,253952⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_50_s_t_0)) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT3 (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR4 (.splitR2 (.skip) (t6_50_s_t_6)) (.splitR2 (.skip) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,393216,425984⟩ ⟨0,1004707,1017118,245760,253952⟩ t6_50 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_0)) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_7))))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨13,31⟩ 7
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-25⟩ ⟨0,-2⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,393216,409600⟩ ⟨0,990084,1004707,253952,258048⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨32,-7⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,409600,425984⟩ ⟨0,990084,1004707,253952,258048⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1004707,253952,258048⟩ t6_52 = true := combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-27⟩ ⟨0,0⟩ ⟨64,10⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,393216,409600⟩ ⟨0,990084,997395,253952,258048⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-3⟩ ⟨0,-4⟩ ⟨32,1⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,393216,409600⟩ ⟨0,997395,1004707,253952,258048⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,993525,409600,425984⟩ ⟨0,990084,997395,253952,258048⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,993525,1011875,409600,425984⟩ ⟨0,990084,997395,253952,258048⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,993525,1011875,409600,425984⟩ ⟨0,990084,997395,253952,258048⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨1,993525,1011875,409600,425984⟩ ⟨0,997395,1004707,253952,258048⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨1,993525,1011875,409600,425984⟩ ⟨0,997395,1004707,253952,258048⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (.splitR3 (t6_53_s_t_2) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4))) (.splitR3 (.skip) (.splitR2 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1004707,253952,258048⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_53_s_c_2) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1004707,258048,262144⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1004707,253952,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1004707,253952,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,990084,1004707,253952,262144⟩ t6_55 = true := combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,990084,1004707,253952,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,990084,1004707,253952,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,990084,1004707,253952,262144⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-10⟩ 8
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨21,63⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1026641,1033953,245760,249856⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1026641,1033953,245760,249856⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1019330,1033953,245760,249856⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1026641,1033953,245760,249856⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,409600,425984⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,409600,425984⟩ ⟨0,1026641,1033953,245760,249856⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,12⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨128,0⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1026641,1033953,245760,249856⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1026641,1033953,245760,249856⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitR3 (t6_59_s_t_4) (.splitT2 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1019330,1033953,245760,249856⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitR3 (t6_59_s_c_4) (combine6_splitT2 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-32⟩ ⟨0,-9⟩ ⟨128,0⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1019330,1026641,249856,253952⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1026641,1033953,249856,253952⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1019330,1033953,249856,253952⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1019330,1033953,249856,253952⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1019330,1026641,249856,253952⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1026641,1033953,249856,253952⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-27⟩ ⟨0,-8⟩ ⟨128,-8⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,409600,425984⟩ ⟨0,1019330,1026641,249856,253952⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1019330,1026641,249856,253952⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,409600,425984⟩ ⟨0,1026641,1033953,249856,253952⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-7⟩ ⟨0,-2⟩ ⟨32,-2⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1026641,1033953,249856,253952⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1026641,1033953,249856,253952⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR3 (t6_61_s_t_4) (.splitT2 (t6_61_s_t_5) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1019330,1033953,249856,253952⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR3 (t6_61_s_c_4) (combine6_splitT2 (t6_61_s_c_5) (t6_61_s_c_6))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1033953,1041264,245760,249856⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1041264,1048576,245760,249856⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1033953,1041264,245760,249856⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1033953,1041264,245760,247808⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-15⟩ ⟨0,-4⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1033953,1041264,247808,249856⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 9
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1041264,1048576,245760,249856⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_62_s_t_2) (.splitT4 (.splitR2 (.skip) (t6_62_s_t_3)) (t6_62_s_t_4)))) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_62_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_3)) (t6_62_s_c_4)))) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1033953,1041264,245760,249856⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,245760,249856⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1033953,1041264,245760,249856⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1033953,1041264,245760,249856⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1041264,1048576,245760,249856⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1041264,1048576,245760,249856⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (.splitR3 (.skip) (t6_63_s_t_1))) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitR3 (.skip) (.splitT2 (t6_63_s_t_4) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_63_s_c_4) (t6_63_s_c_5))))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1033953,1041264,249856,253952⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1033953,1041264,249856,253952⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-55⟩ ⟨0,-8⟩ ⟨128,-17⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1041264,1048576,249856,253952⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1033953,1041264,249856,253952⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1033953,1041264,249856,253952⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨128,-17⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1041264,1048576,249856,253952⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1041264,1048576,249856,251904⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨0,1041264,1048576,251904,253952⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1))) (.splitR3 (.skip) (t6_65_s_t_2))) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_65_s_t_3) (t6_65_s_t_4))) (.splitR3 (.skip) (.splitT2 (t6_65_s_t_5) (.splitT4 (t6_65_s_t_6) (t6_65_s_t_7)))))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_65 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_2))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_65_s_c_3) (t6_65_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_65_s_c_5) (combine6_splitT4 (t6_65_s_c_6) (t6_65_s_c_7)))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-11⟩ 9
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1019330,1033953,253952,258048⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨46,123⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1019330,1033953,253952,258048⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-70⟩ ⟨0,0⟩ ⟨128,-30⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1019330,1033953,258048,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_66 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-30⟩ ⟨0,-1⟩ ⟨64,-10⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033953,1048576,253952,258048⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨0,1033953,1041264,253952,258048⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨0,1041264,1048576,253952,258048⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨64,-15⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1033953,1041264,253952,258048⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-14⟩ 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨0,1041264,1048576,253952,258048⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033953,1048576,258048,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_67_s_t_0) (.splitT3 (.splitR4 (.splitR3 (.skip) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)))) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1033953,1048576,253952,262144⟩ t6_67 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)))) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,425984,442368⟩ ⟨0,990084,996842,245760,249856⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,425984,442368⟩ ⟨0,996842,1003601,245760,249856⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,442368,458752⟩ ⟨0,990084,996842,245760,249856⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,442368,458752⟩ ⟨0,996842,1003601,245760,249856⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,990084,1003601,245760,249856⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (t6_68_s_t_4)
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,990084,1003601,245760,249856⟩ t6_68 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (t6_68_s_c_4)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,425984,442368⟩ ⟨0,990084,996842,249856,253952⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,425984,442368⟩ ⟨0,996842,1003601,249856,253952⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,442368,458752⟩ ⟨0,990084,996842,249856,253952⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,442368,458752⟩ ⟨0,996842,1003601,249856,253952⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,990084,1003601,249856,253952⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (t6_69_s_t_4)
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,990084,1003601,249856,253952⟩ t6_69 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (t6_69_s_c_4)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,1003601,1017118,245760,249856⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,1003601,1017118,245760,249856⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,425984,442368⟩ ⟨0,1003601,1010359,249856,253952⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,425984,442368⟩ ⟨0,1010359,1017118,249856,253952⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,442368,458752⟩ ⟨0,1003601,1010359,249856,253952⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,442368,458752⟩ ⟨0,1010359,1017118,249856,253952⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,1003601,1017118,249856,253952⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (.splitT3 (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5))) (t6_70_s_t_6))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,1003601,1017118,245760,253952⟩ t6_70 = true := combine6_splitT4 (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5))) (t6_70_s_c_6))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨128,-8⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,990084,1003601,253952,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,1003601,1017118,253952,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (t6_71_s_t_1)
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,990084,1017118,253952,262144⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)
private def t6_72 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 8
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨1,975175,1004011,425984,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1021050,163840,167936⟩ ⟨1,1004011,1021050,425984,442368⟩ ⟨0,990084,1004707,245760,253952⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,16⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1021050,163840,167936⟩ ⟨1,1004011,1021050,425984,442368⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,29⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1021050,1024982,163840,167936⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨0,990084,1019330,245760,253952⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1021050,163840,167936⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨0,990084,1019330,253952,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1021050,1024982,163840,167936⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨0,990084,1019330,253952,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1024982,163840,167936⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨0,990084,1019330,245760,262144⟩ t6_73 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1021050,163840,167936⟩ ⟨1,1004011,1021050,442368,458752⟩ ⟨0,990084,1004707,245760,253952⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨15,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1021050,163840,167936⟩ ⟨1,1004011,1021050,442368,458752⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1021050,1024982,163840,167936⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨0,990084,1019330,245760,253952⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1021050,163840,167936⟩ ⟨1,1004011,1021050,442368,458752⟩ ⟨0,990084,1004707,253952,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1021050,163840,167936⟩ ⟨1,1004011,1021050,442368,458752⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1021050,1024982,163840,167936⟩ ⟨1,1004011,1024982,442368,450560⟩ ⟨0,990084,1004707,253952,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1021050,1024982,163840,167936⟩ ⟨1,1004011,1024982,442368,450560⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1021050,1024982,163840,167936⟩ ⟨1,1004011,1024982,450560,458752⟩ ⟨0,990084,1019330,253952,262144⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitR2 (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitT3 (.splitR4 (t6_74_s_t_5) (t6_74_s_t_6)) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1024982,163840,167936⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_74 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_5) (t6_74_s_c_6)) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,5⟩ 9
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,167936,172032⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨0,990084,1019330,245760,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1021050,167936,172032⟩ ⟨1,1004011,1021050,442368,458752⟩ ⟨0,990084,1004707,245760,253952⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1021050,167936,172032⟩ ⟨1,1004011,1021050,442368,458752⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1021050,1024982,167936,172032⟩ ⟨1,1004011,1024982,442368,450560⟩ ⟨0,990084,1019330,245760,253952⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 8
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1021050,1024982,167936,172032⟩ ⟨1,1004011,1024982,450560,458752⟩ ⟨0,990084,1019330,245760,253952⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1021050,167936,172032⟩ ⟨1,1004011,1021050,442368,458752⟩ ⟨0,990084,1004707,253952,262144⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨19,55⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1021050,167936,172032⟩ ⟨1,1004011,1021050,442368,458752⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,41⟩ 8
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,1021050,1024982,167936,172032⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨0,990084,1019330,253952,262144⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (t6_75_s_t_0) (.splitT4 (.splitR2 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4))) (.splitR2 (.splitR4 (t6_75_s_t_5) (t6_75_s_t_6)) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1024982,167936,172032⟩ ⟨1,1004011,1024982,425984,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_75 = true := combine6_splitT3 (t6_75_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4))) (combine6_splitR2 (combine6_splitR4 (t6_75_s_c_5) (t6_75_s_c_6)) (t6_75_s_c_7)))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c6_76 : checkPolar6DTree ⟨1,1024982,1032847,163840,172032⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,37⟩ 6
private theorem c6_77 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Pure 1 8
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨1,975175,1004011,425984,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,19⟩ 9
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,172032,176128⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨0,990084,1019330,245760,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,172032,176128⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,176128,180224⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨0,990084,1019330,245760,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,176128,180224⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨0,990084,1019330,245760,253952⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 8
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1021050,176128,180224⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨0,990084,1019330,253952,262144⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1021050,1024982,176128,180224⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨0,990084,1019330,253952,262144⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT3 (t6_79_s_t_2) (.splitT4 (t6_79_s_t_3) (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5))))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1024982,172032,180224⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_79 = true := combine6_splitT2 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT3 (t6_79_s_c_2) (combine6_splitT4 (t6_79_s_c_3) (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1024982,1032847,172032,180224⟩ ⟨1,1004011,1032847,425984,442368⟩ ⟨0,990084,1019330,245760,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1024982,1032847,172032,176128⟩ ⟨1,1004011,1032847,442368,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,176128,180224⟩ ⟨1,1004011,1032847,442368,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (t6_80_s_t_0) (.splitT2 (t6_80_s_t_1) (t6_80_s_t_2))
private theorem c6_80 : checkPolar6DTree ⟨1,1024982,1032847,172032,180224⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_80 = true := combine6_splitT3 (t6_80_s_c_0) (combine6_splitT2 (t6_80_s_c_1) (t6_80_s_c_2))
private def t6_81 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_81 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨1,975175,1004011,425984,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,180224,184320⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨0,990084,1019330,245760,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,180224,184320⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨0,990084,1019330,245760,253952⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,180224,184320⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨0,990084,1019330,253952,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,184320,188416⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨0,990084,1019330,245760,262144⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1024982,184320,188416⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨0,990084,1019330,245760,253952⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1024982,184320,188416⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨0,990084,1019330,253952,262144⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,1024982,1032847,180224,188416⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitR2 (.splitT2 (.splitT3 (t6_82_s_t_1) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT3 (t6_82_s_t_4) (.splitT4 (t6_82_s_t_5) (t6_82_s_t_6)))) (t6_82_s_t_7))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_82_s_c_1) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT3 (t6_82_s_c_4) (combine6_splitT4 (t6_82_s_c_5) (t6_82_s_c_6)))) (t6_82_s_c_7))
private def t6_83 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_83 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨15,34⟩ 5
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,990084,1019330,245760,262144⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-29⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1033953,1041264,245760,249856⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1041264,1048576,245760,249856⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1033953,1041264,245760,249856⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1041264,1048576,245760,249856⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR4 (t6_86_s_t_2) (.splitR3 (.skip) (t6_86_s_t_3)))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR4 (t6_86_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_3)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,245760,247808⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,247808,249856⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,245760,247808⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,247808,249856⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1041264,1048576,245760,247808⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1041264,1048576,247808,249856⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1041264,1048576,245760,247808⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1041264,1048576,247808,249856⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitT4 (t6_87_s_t_6) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_87 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitT4 (t6_87_s_c_6) (t6_87_s_c_7))))
private def t6_88 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨128,-21⟩ 6
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1033953,1041264,249856,253952⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-9⟩ 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1041264,1048576,249856,253952⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1041264,1048576,249856,251904⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1041264,1048576,251904,253952⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (t6_89_s_t_0) (.splitR4 (.splitR3 (.skip) (t6_89_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_89_s_t_2) (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4)))))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_89 = true := combine6_splitT3 (t6_89_s_c_0) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_89_s_c_2) (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4)))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,249856,251904⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,251904,253952⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨5,-38⟩ ⟨0,-5⟩ ⟨128,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,249856,251904⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨4,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,251904,253952⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1041264,1048576,249856,253952⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-13⟩ ⟨0,-2⟩ ⟨64,0⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1041264,1048576,249856,253952⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3)))) (.splitR3 (.skip) (.splitT2 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_90 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1033953,1041264,249856,251904⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1033953,1041264,251904,253952⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1033953,1041264,249856,253952⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1041264,1048576,249856,251904⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1041264,1048576,251904,253952⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1041264,1048576,249856,253952⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4)) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_91 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4)) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1019330,1026641,253952,258048⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-47⟩ ⟨0,-2⟩ ⟨128,-16⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1026641,1033953,253952,258048⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1019330,1026641,253952,258048⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1026641,1033953,253952,258048⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1019330,1033953,253952,258048⟩ t6_92 = true := combine6_splitT3 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,425984,442368⟩ ⟨0,1019330,1026641,253952,258048⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1019330,1026641,253952,258048⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1019330,1026641,253952,258048⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,425984,442368⟩ ⟨0,1026641,1033953,253952,258048⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,14⟩ ⟨0,-25⟩ ⟨0,-4⟩ ⟨128,-4⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1026641,1033953,253952,258048⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1026641,1033953,253952,256000⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1026641,1033953,256000,258048⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.splitR3 (t6_93_s_t_0) (.splitT2 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR3 (t6_93_s_t_3) (.splitT2 (t6_93_s_t_4) (.splitT4 (t6_93_s_t_5) (t6_93_s_t_6))))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1019330,1033953,253952,258048⟩ t6_93 = true := combine6_splitR4 (combine6_splitR3 (t6_93_s_c_0) (combine6_splitT2 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR3 (t6_93_s_c_3) (combine6_splitT2 (t6_93_s_c_4) (combine6_splitT4 (t6_93_s_c_5) (t6_93_s_c_6))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1011875,1030225,442368,458752⟩ ⟨0,1019330,1026641,253952,258048⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1011875,1030225,442368,458752⟩ ⟨0,1019330,1026641,253952,256000⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1011875,1030225,442368,458752⟩ ⟨0,1019330,1026641,256000,258048⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨4,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1019330,1026641,253952,256000⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1019330,1026641,256000,258048⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1019330,1026641,253952,258048⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (.splitT2 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitT2 (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4)) (t6_94_s_t_5))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1019330,1026641,253952,258048⟩ t6_94 = true := combine6_splitR3 (combine6_splitT2 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4)) (t6_94_s_c_5))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,442368,458752⟩ ⟨0,1026641,1033953,253952,258048⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨4,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1026641,1033953,253952,256000⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1026641,1033953,256000,258048⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1026641,1033953,253952,256000⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1026641,1033953,256000,258048⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1026641,1033953,256000,258048⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitT2 (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2)) (.splitT4 (t6_95_s_t_3) (.splitR2 (t6_95_s_t_4) (t6_95_s_t_5))))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1026641,1033953,253952,258048⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2)) (combine6_splitT4 (t6_95_s_c_3) (combine6_splitR2 (t6_95_s_c_4) (t6_95_s_c_5))))
private def t6_96 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨64,-15⟩ 4
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1019330,1033953,258048,262144⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-5⟩ 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,425984,442368⟩ ⟨0,1019330,1026641,258048,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1019330,1026641,258048,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1019330,1026641,258048,262144⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨64,-15⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,425984,442368⟩ ⟨0,1026641,1033953,258048,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨64,-15⟩ 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1026641,1033953,258048,262144⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1026641,1033953,258048,260096⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1026641,1033953,258048,260096⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1026641,1033953,260096,262144⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (.splitR3 (t6_97_s_t_0) (.splitT2 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR3 (t6_97_s_t_3) (.splitT2 (t6_97_s_t_4) (.splitT4 (.splitR2 (t6_97_s_t_5) (t6_97_s_t_6)) (t6_97_s_t_7))))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1019330,1033953,258048,262144⟩ t6_97 = true := combine6_splitR4 (combine6_splitR3 (t6_97_s_c_0) (combine6_splitT2 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR3 (t6_97_s_c_3) (combine6_splitT2 (t6_97_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_97_s_c_5) (t6_97_s_c_6)) (t6_97_s_c_7))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨128,-5⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1019330,1026641,258048,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨128,-5⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1026641,1033953,258048,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (t6_98_s_t_1)
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1019330,1033953,258048,262144⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (t6_98_s_c_1)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1033953,1048576,253952,258048⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-14⟩ 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1033953,1041264,253952,258048⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,-6⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1041264,1048576,253952,258048⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (t6_99_s_t_0) (.splitR4 (t6_99_s_t_1) (t6_99_s_t_2))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1033953,1048576,253952,258048⟩ t6_99 = true := combine6_splitT3 (t6_99_s_c_0) (combine6_splitR4 (t6_99_s_c_1) (t6_99_s_c_2))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,253952,256000⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨64,-15⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,256000,258048⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,253952,256000⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,256000,258048⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-14⟩ 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1041264,1048576,253952,258048⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1041264,1048576,253952,256000⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1041264,1048576,256000,258048⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_100_s_t_0)) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (.splitR2 (.skip) (t6_100_s_t_3))))) (.splitR3 (.skip) (.splitT2 (t6_100_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_100_s_t_5)) (t6_100_s_t_6))))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,1033953,1048576,253952,258048⟩ t6_100 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_0)) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_100_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_5)) (t6_100_s_c_6))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1033953,1041264,253952,256000⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1033953,1041264,256000,258048⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1033953,1041264,253952,256000⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1033953,1041264,256000,258048⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1041264,1048576,253952,256000⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1041264,1048576,256000,258048⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1041264,1048576,253952,256000⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1041264,1048576,256000,258048⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_101_s_t_0) (.splitR2 (.skip) (t6_101_s_t_1))) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitT4 (t6_101_s_t_6) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1033953,1048576,253952,258048⟩ t6_101 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_1))) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitT4 (t6_101_s_c_6) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1033953,1048576,258048,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,258048,262144⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,258048,260096⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-19⟩ ⟨0,-1⟩ ⟨64,-7⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1033953,1041264,260096,262144⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨0,1041264,1048576,258048,262144⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨0,1033953,1041264,258048,262144⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,1041264,1048576,258048,262144⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (t6_102_s_t_0) (.splitT3 (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_102_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_102_s_t_2)) (t6_102_s_t_3)))) (.splitR3 (.skip) (t6_102_s_t_4))) (.splitR4 (.splitR3 (.skip) (t6_102_s_t_5)) (t6_102_s_t_6)))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,1033953,1048576,258048,262144⟩ t6_102 = true := combine6_splitT2 (t6_102_s_c_0) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_102_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_2)) (t6_102_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_4))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_5)) (t6_102_s_c_6)))

def s2_tree_2655 : Polar6DTree :=
  .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (.splitR2 (.splitT2 (.splitT4 (t6_0) (.splitR4 (t6_1) (t6_2))) (.splitT4 (t6_3) (.splitR4 (t6_4) (t6_5)))) (.splitT2 (.splitT2 (t6_6) (t6_7)) (.splitT2 (t6_8) (t6_9)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_10) (t6_11)) (.splitT2 (t6_12) (t6_13)))) (.splitR3 (.skip) (.splitT4 (t6_14) (.splitT2 (t6_15) (t6_16)))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_17) (t6_18)) (.splitT2 (t6_19) (.splitT3 (t6_20) (t6_21)))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_22) (t6_23)) (.splitT2 (t6_24) (.splitT3 (t6_25) (t6_26))))))))) (.splitR2 (t6_27) (.splitR4 (.splitT2 (t6_28) (.splitT2 (t6_29) (t6_30))) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_31) (t6_32)) (.splitR4 (t6_33) (.splitT4 (t6_34) (t6_35))))) (.splitR3 (.skip) (.splitT4 (t6_36) (.splitR4 (.splitT4 (t6_37) (.splitT3 (t6_38) (t6_39))) (.splitT4 (t6_40) (t6_41))))))))) (.splitT3 (.splitR4 (.splitT4 (.splitR4 (.splitR3 (.splitR2 (.splitT4 (t6_42) (t6_43)) (t6_44)) (.splitR2 (.splitT4 (t6_45) (t6_46)) (t6_47))) (.splitR3 (t6_48) (.splitR2 (.splitT2 (t6_49) (t6_50)) (t6_51)))) (.splitR4 (.splitR3 (.splitR2 (.splitT4 (.splitT2 (t6_52) (t6_53)) (t6_54)) (t6_55)) (t6_56)) (t6_57))) (.splitR2 (.skip) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_58) (t6_59)) (.splitT2 (t6_60) (t6_61)))) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_62) (t6_63)) (.splitT2 (t6_64) (t6_65))))) (.splitR4 (t6_66) (t6_67))))) (.splitR2 (.splitT4 (.splitR4 (.splitT4 (t6_68) (t6_69)) (t6_70)) (t6_71)) (.splitR4 (.splitT2 (.splitT2 (.splitR2 (.splitR3 (t6_72) (.splitR2 (.splitT2 (.splitT3 (t6_73) (t6_74)) (t6_75)) (t6_76))) (t6_77)) (.splitR2 (.splitR3 (t6_78) (.splitR2 (t6_79) (t6_80))) (t6_81))) (.splitT2 (.splitR2 (t6_82) (t6_83)) (t6_84))) (.splitT4 (.splitR4 (t6_85) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_86) (.splitT3 (t6_87) (t6_88))) (.splitT2 (t6_89) (.splitT3 (t6_90) (t6_91)))))) (.splitR4 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_92) (.splitT3 (t6_93) (.splitR4 (t6_94) (t6_95)))) (.splitT2 (t6_96) (.splitT3 (t6_97) (t6_98))))) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_99) (.splitT3 (t6_100) (t6_101))) (t6_102)))))))))

theorem s2_cert_2655 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,990084,1048576,229376,262144⟩ s2_tree_2655 = true :=
  combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (c6_2))) (combine6_splitT4 (c6_3) (combine6_splitR4 (c6_4) (c6_5)))) (combine6_splitT2 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT2 (c6_12) (c6_13)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_14) (combine6_splitT2 (c6_15) (c6_16)))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT2 (c6_19) (combine6_splitT3 (c6_20) (c6_21)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (c6_24) (combine6_splitT3 (c6_25) (c6_26))))))))) (combine6_splitR2 (c6_27) (combine6_splitR4 (combine6_splitT2 (c6_28) (combine6_splitT2 (c6_29) (c6_30))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitR4 (c6_33) (combine6_splitT4 (c6_34) (c6_35))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_36) (combine6_splitR4 (combine6_splitT4 (c6_37) (combine6_splitT3 (c6_38) (c6_39))) (combine6_splitT4 (c6_40) (c6_41))))))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_42) (c6_43)) (c6_44)) (combine6_splitR2 (combine6_splitT4 (c6_45) (c6_46)) (c6_47))) (combine6_splitR3 (c6_48) (combine6_splitR2 (combine6_splitT2 (c6_49) (c6_50)) (c6_51)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_52) (c6_53)) (c6_54)) (c6_55)) (c6_56)) (c6_57))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_58) (c6_59)) (combine6_splitT2 (c6_60) (c6_61)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_62) (c6_63)) (combine6_splitT2 (c6_64) (c6_65))))) (combine6_splitR4 (c6_66) (c6_67))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_68) (c6_69)) (c6_70)) (c6_71)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (c6_72) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_73) (c6_74)) (c6_75)) (c6_76))) (c6_77)) (combine6_splitR2 (combine6_splitR3 (c6_78) (combine6_splitR2 (c6_79) (c6_80))) (c6_81))) (combine6_splitT2 (combine6_splitR2 (c6_82) (c6_83)) (c6_84))) (combine6_splitT4 (combine6_splitR4 (c6_85) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_86) (combine6_splitT3 (c6_87) (c6_88))) (combine6_splitT2 (c6_89) (combine6_splitT3 (c6_90) (c6_91)))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_92) (combine6_splitT3 (c6_93) (combine6_splitR4 (c6_94) (c6_95)))) (combine6_splitT2 (c6_96) (combine6_splitT3 (c6_97) (c6_98))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_99) (combine6_splitT3 (c6_100) (c6_101))) (c6_102)))))))))

end DualSmale
