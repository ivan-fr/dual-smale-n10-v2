import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,968293,393216,425984⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,984350,229376,237568⟩ ⟨1,968293,993525,393216,425984⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,984350,993525,229376,237568⟩ ⟨1,968293,993525,393216,425984⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-7⟩ ⟨32,-1⟩ ⟨0,-1⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,968293,984350,393216,409600⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,984350,237568,241664⟩ ⟨1,968293,984350,409600,425984⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,984350,241664,245760⟩ ⟨1,968293,984350,393216,425984⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,968293,993525,393216,409600⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,984350,993525,237568,241664⟩ ⟨1,968293,993525,409600,425984⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,984350,993525,241664,245760⟩ ⟨1,968293,993525,393216,425984⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (.splitT3 (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4)) (.splitT3 (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,968293,1011875,393216,425984⟩ t6_1 = true := combine6_splitT3 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4)) (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1011875,393216,425984⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,393216,425984⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1002700,393216,409600⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1002700,409600,425984⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,237568,241664⟩ ⟨1,968293,1011875,393216,409600⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,241664,245760⟩ ⟨1,968293,1011875,393216,409600⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,409600,425984⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT4 (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5)) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,425984⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5)) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,188416⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,968293,993525,393216,425984⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,188416,196608⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,968293,993525,393216,425984⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,968293,993525,393216,425984⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,393216,425984⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1002700,393216,409600⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1002700,409600,425984⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,393216,409600⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,409600,425984⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT3 (t6_3_s_t_3) (.splitR3 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,425984⟩ t6_3 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT3 (t6_3_s_c_3) (combine6_splitR3 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,968293,393216,425984⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,15⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,163840,172032⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,409600⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,163840,172032⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,409600,425984⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,163840,172032⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,425984⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,393216,425984⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR4 (t6_4_s_t_0) (.splitR2 (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))) (t6_4_s_t_4)
private theorem c6_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,393216,425984⟩ t6_4 = true := combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))) (t6_4_s_c_4)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,968293,393216,425984⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,172032,180224⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,409600⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,172032,180224⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,409600,425984⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,172032,180224⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,425984⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,393216,425984⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR4 (t6_5_s_t_0) (.splitR2 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))) (t6_5_s_t_4)
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,393216,425984⟩ t6_5 = true := combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))) (t6_5_s_c_4)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,968293,393216,425984⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,425984⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,393216,425984⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,968293,393216,425984⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,425984⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,393216,425984⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitR2 (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,393216,425984⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,968293,425984,458752⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,968293,993525,425984,458752⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,993525,237568,245760⟩ ⟨1,968293,993525,425984,458752⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT2 (.splitR3 (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3)) (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,425984,458752⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3)) (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,163840,172032⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,968293,425984,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,163840,167936⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,442368⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,167936,172032⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,442368⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,163840,167936⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,990084,442368,458752⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,163840,167936⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,990084,1011875,442368,458752⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1024982,167936,172032⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,442368,458752⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1024982,1032847,163840,172032⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,425984,458752⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR4 (t6_8_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT2 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5))) (t6_8_s_t_6))) (t6_8_s_t_7)
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,425984,458752⟩ t6_8 = true := combine6_splitR2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5))) (t6_8_s_c_6))) (t6_8_s_c_7)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,968293,425984,458752⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,172032,176128⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,442368⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,176128,180224⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,442368⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,172032,176128⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,442368,458752⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,176128,180224⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,442368,458752⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1024982,1032847,172032,180224⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,425984,458752⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR4 (t6_9_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4))) (t6_9_s_t_5))) (t6_9_s_t_6)
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,425984,458752⟩ t6_9 = true := combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4))) (t6_9_s_c_5))) (t6_9_s_c_6)
private def t6_10 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,968293,425984,458752⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,180224,184320⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,442368⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,184320,188416⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,442368⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,180224,188416⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,442368,458752⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,180224,188416⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (t6_11_s_t_3)) (t6_11_s_t_4)
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_11 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (t6_11_s_c_3)) (t6_11_s_c_4)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,188416,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,442368⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,188416,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,442368,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,188416,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (t6_12_s_t_3)
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_12 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (t6_12_s_c_3)
private def t6_13 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,959118,393216,425984⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨10,-27⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,984350,393216,425984⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,984350,245760,249856⟩ ⟨1,959118,984350,393216,409600⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,984350,245760,249856⟩ ⟨1,959118,984350,409600,425984⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,984350,249856,253952⟩ ⟨1,959118,984350,393216,409600⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,975175,984350,249856,253952⟩ ⟨1,959118,984350,409600,425984⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (t6_14_s_t_0) (.splitT3 (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,993525,393216,425984⟩ t6_14 = true := combine6_splitT2 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-27⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,393216,425984⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,959118,993525,393216,409600⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,959118,993525,393216,409600⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,959118,993525,393216,409600⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,959118,993525,409600,425984⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,984350,993525,245760,249856⟩ ⟨1,959118,993525,409600,425984⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,959118,993525,409600,425984⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,984350,993525,249856,253952⟩ ⟨1,959118,993525,409600,425984⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (t6_15_s_t_0) (.splitT4 (.splitT3 (t6_15_s_t_1) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,393216,425984⟩ t6_15 = true := combine6_splitT2 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_1) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,993525,393216,425984⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,959118,393216,425984⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-26⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,959118,993525,393216,425984⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,993525,393216,425984⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,993525,393216,425984⟩ t6_17 = true := combine6_splitR2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,959118,425984,458752⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-14⟩ ⟨64,-10⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,984350,245760,253952⟩ ⟨1,959118,993525,425984,458752⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,245760,253952⟩ ⟨1,959118,993525,425984,458752⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,993525,425984,458752⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (t6_18_s_t_3)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,245760,253952⟩ ⟨1,924712,993525,425984,458752⟩ t6_18 = true := combine6_splitR2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (t6_18_s_c_3)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,959118,425984,458752⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-5⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,984350,253952,262144⟩ ⟨1,959118,993525,425984,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-10⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,253952,262144⟩ ⟨1,959118,993525,425984,458752⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,959118,425984,458752⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,959118,993525,425984,458752⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,253952,262144⟩ ⟨1,924712,993525,425984,458752⟩ t6_19 = true := combine6_splitR2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20 : Polar6DTree := .leaf3Pure 2 3
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,968293,393216,425984⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-27⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,393216,425984⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,993525,1002700,245760,249856⟩ ⟨1,968293,1002700,393216,409600⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,993525,1002700,245760,249856⟩ ⟨1,968293,985496,393216,409600⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,993525,998112,245760,249856⟩ ⟨1,985496,1002700,393216,409600⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,998112,1002700,245760,249856⟩ ⟨1,985496,1002700,393216,409600⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,993525,1002700,249856,253952⟩ ⟨1,968293,1002700,393216,409600⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,993525,1002700,249856,253952⟩ ⟨1,968293,1002700,393216,409600⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,393216,409600⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,993525,1002700,245760,249856⟩ ⟨1,968293,1002700,409600,425984⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-17⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,993525,1002700,245760,249856⟩ ⟨1,968293,1002700,409600,425984⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,993525,1002700,249856,253952⟩ ⟨1,968293,1002700,409600,425984⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,993525,1002700,249856,253952⟩ ⟨1,968293,985496,409600,425984⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,993525,998112,249856,253952⟩ ⟨1,985496,1002700,409600,425984⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,998112,1002700,249856,253952⟩ ⟨1,985496,1002700,409600,425984⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (.splitR4 (t6_23_s_t_3) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,409600,425984⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-8⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,393216,409600⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,245760,249856⟩ ⟨1,968293,990084,393216,409600⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,1002700,1007287,245760,249856⟩ ⟨1,990084,1011875,393216,409600⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,1007287,1011875,245760,249856⟩ ⟨1,990084,1011875,393216,409600⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,249856,253952⟩ ⟨1,968293,990084,393216,409600⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,1002700,1011875,249856,253952⟩ ⟨1,990084,1011875,393216,409600⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (t6_24_s_t_0) (.splitT3 (.splitR4 (t6_24_s_t_1) (.splitR2 (.skip) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitR4 (t6_24_s_t_4) (.splitR2 (.skip) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,393216,409600⟩ t6_24 = true := combine6_splitT2 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,245760,249856⟩ ⟨1,968293,990084,409600,425984⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,245760,249856⟩ ⟨1,990084,1011875,409600,425984⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-16⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,249856,253952⟩ ⟨1,968293,1011875,409600,425984⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,245760,249856⟩ ⟨1,968293,990084,409600,425984⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,1002700,1011875,245760,249856⟩ ⟨1,990084,1011875,409600,425984⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,249856,253952⟩ ⟨1,968293,990084,409600,425984⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,1002700,1007287,249856,253952⟩ ⟨1,990084,1011875,409600,425984⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,1007287,1011875,249856,253952⟩ ⟨1,990084,1011875,409600,425984⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT3 (.splitR4 (t6_25_s_t_3) (.splitR2 (.skip) (t6_25_s_t_4))) (.splitR4 (t6_25_s_t_5) (.splitR2 (.skip) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7)))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,409600,425984⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_4))) (combine6_splitR4 (t6_25_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,393216,425984⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1002700,393216,425984⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,393216,409600⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,409600,425984⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,409600,425984⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,393216,425984⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (.splitT4 (t6_26_s_t_2) (.splitT2 (t6_26_s_t_3) (t6_26_s_t_4))) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,968293,1011875,393216,425984⟩ t6_26 = true := combine6_splitR3 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_2) (combine6_splitT2 (t6_26_s_c_3) (t6_26_s_c_4))) (t6_26_s_c_5))
private def t6_27 : Polar6DTree := .leaf3Pure 2 3
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,968293,393216,425984⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-29⟩ ⟨128,-4⟩ ⟨0,-4⟩ 9
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,393216,425984⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨10,-27⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1002700,393216,409600⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,993525,1002700,253952,258048⟩ ⟨1,968293,1002700,409600,425984⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,993525,1002700,253952,258048⟩ ⟨1,968293,1002700,409600,425984⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,993525,1002700,258048,262144⟩ ⟨1,968293,1002700,409600,425984⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (.splitT3 (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1011875,393216,425984⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-26⟩ ⟨64,-8⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,393216,409600⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-18⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,409600,425984⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,253952,258048⟩ ⟨1,968293,990084,409600,425984⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,1002700,1007287,253952,258048⟩ ⟨1,990084,1011875,409600,425984⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,1007287,1011875,253952,258048⟩ ⟨1,990084,1011875,409600,425984⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-17⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,258048,262144⟩ ⟨1,968293,1011875,409600,425984⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (.splitT3 (.splitR4 (t6_29_s_t_2) (.splitR2 (.skip) (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)))) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,393216,425984⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)))) (t6_29_s_c_5)))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨32,-71⟩ ⟨128,21⟩ ⟨0,0⟩ 5
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,393216,425984⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,968293,425984,458752⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1011875,425984,458752⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,245760,249856⟩ ⟨1,968293,1011875,425984,442368⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,249856,253952⟩ ⟨1,968293,1011875,425984,442368⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,442368,458752⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,425984,458752⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨20,-58⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,968293,1011875,425984,458752⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR2 (.splitR3 (t6_31_s_t_1) (.splitT2 (.splitT4 (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4)) (t6_31_s_t_5))) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,1011875,425984,458752⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4)) (t6_31_s_c_5))) (t6_31_s_c_6))
private def t6_32 : Polar6DTree := .leaf3Pure 2 3
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,968293,425984,458752⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-13⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,253952,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-14⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,253952,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,0⟩ ⟨0,35⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,163840,172032⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,425984,442368⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,16⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,163840,167936⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,442368,458752⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,167936,172032⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,442368,458752⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,163840,172032⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,5⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT2 (.splitR2 (.splitR2 (.splitT4 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2))) (t6_34_s_t_3)) (t6_34_s_t_4)) (t6_34_s_t_5)) (.splitT2 (t6_34_s_t_6) (t6_34_s_t_7))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_34 = true := combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2))) (t6_34_s_c_3)) (t6_34_s_c_4)) (t6_34_s_c_5)) (combine6_splitT2 (t6_34_s_c_6) (t6_34_s_c_7))
private def t6_35 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,924712,986644,393216,458752⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,229376,237568⟩ ⟨1,986644,1017118,393216,425984⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,229376,237568⟩ ⟨1,986644,1017118,393216,425984⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,237568,245760⟩ ⟨1,986644,1017118,393216,409600⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,237568,241664⟩ ⟨1,986644,1017118,409600,425984⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,241664,245760⟩ ⟨1,986644,1017118,409600,425984⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,237568,241664⟩ ⟨1,986644,1017118,393216,409600⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,241664,245760⟩ ⟨1,986644,1017118,393216,409600⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,237568,245760⟩ ⟨1,986644,1017118,409600,425984⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (.splitT4 (t6_36_s_t_2) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4))) (.splitT4 (.splitT3 (t6_36_s_t_5) (t6_36_s_t_6)) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1048576,393216,425984⟩ t6_36 = true := combine6_splitT3 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_2) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4))) (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_5) (t6_36_s_c_6)) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,19⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,163840,167936⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,986644,1017610,393216,409600⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,167936,172032⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,986644,1017610,393216,409600⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,163840,172032⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,986644,1017610,409600,425984⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,16⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,163840,172032⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,986644,1017610,393216,425984⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,986644,1017610,393216,425984⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,986644,1017610,393216,425984⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,986644,1017610,393216,425984⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.splitR2 (.splitT4 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (t6_37_s_t_3)) (t6_37_s_t_4)) (t6_37_s_t_5)) (t6_37_s_t_6)
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1017610,393216,425984⟩ t6_37 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (t6_37_s_c_3)) (t6_37_s_c_4)) (t6_37_s_c_5)) (t6_37_s_c_6)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,0⟩ ⟨0,35⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1021050,163840,167936⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,1017610,1024982,393216,409600⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1021050,1024982,163840,167936⟩ ⟨0,1011875,1024982,229376,237568⟩ ⟨1,1017610,1024982,393216,409600⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1021050,1024982,163840,167936⟩ ⟨0,1011875,1024982,237568,245760⟩ ⟨1,1017610,1024982,393216,409600⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1021050,167936,172032⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,1017610,1024982,393216,409600⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1021050,1024982,167936,172032⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,1017610,1024982,393216,409600⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR2 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1024982,163840,172032⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,393216,409600⟩ t6_38 = true := combine6_splitT2 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1024982,1028914,163840,167936⟩ ⟨0,1011875,1028914,229376,237568⟩ ⟨1,1017610,1028914,393216,409600⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1024982,1028914,163840,167936⟩ ⟨0,1011875,1028914,237568,245760⟩ ⟨1,1017610,1028914,393216,409600⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1028914,1032847,163840,167936⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,393216,409600⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,0⟩ ⟨0,31⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,167936,172032⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,393216,409600⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (t6_39_s_t_3)
private theorem c6_39 : checkPolar6DTree ⟨1,1024982,1032847,163840,172032⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,393216,409600⟩ t6_39 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (t6_39_s_c_3)
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,393216,409600⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1039400,229376,233472⟩ ⟨1,1017610,1039400,393216,409600⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1039400,233472,237568⟩ ⟨1,1017610,1039400,393216,409600⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,229376,233472⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,233472,237568⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-10⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1039400,237568,241664⟩ ⟨1,1017610,1039400,393216,409600⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1039400,241664,245760⟩ ⟨1,1017610,1039400,393216,409600⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,237568,241664⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,241664,245760⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR3 (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitT3 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_41 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR3 (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitT3 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1021050,172032,176128⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,1017610,1024982,393216,409600⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1021050,1024982,172032,176128⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,1017610,1024982,393216,409600⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1021050,176128,180224⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,1017610,1024982,393216,409600⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1021050,1024982,176128,180224⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,1017610,1024982,393216,409600⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1024982,1028914,172032,176128⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,1017610,1032847,393216,409600⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1028914,1032847,172032,176128⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,1017610,1032847,393216,409600⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,43⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1024982,1028914,176128,180224⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,1017610,1032847,393216,409600⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,1028914,1032847,176128,180224⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,1017610,1032847,393216,409600⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT2 (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1032847,172032,180224⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_42 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1032847,1040711,172032,174080⟩ ⟨0,1011875,1040711,229376,237568⟩ ⟨1,1017610,1040711,393216,401408⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1032847,1040711,172032,174080⟩ ⟨0,1011875,1040711,229376,237568⟩ ⟨1,1017610,1040711,401408,409600⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1032847,1040711,174080,176128⟩ ⟨0,1011875,1040711,229376,237568⟩ ⟨1,1017610,1040711,393216,401408⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1032847,1040711,174080,176128⟩ ⟨0,1011875,1040711,229376,237568⟩ ⟨1,1017610,1040711,401408,409600⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,15⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1032847,1040711,172032,176128⟩ ⟨0,1011875,1040711,237568,245760⟩ ⟨1,1017610,1040711,393216,409600⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1040711,1048576,172032,176128⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1040711,1048576,172032,176128⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1017610,1033093,393216,409600⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,1040711,1048576,172032,176128⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,1033093,1048576,393216,409600⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (t6_43_s_t_4)) (.splitR3 (t6_43_s_t_5) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,1032847,1048576,172032,176128⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_43 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (t6_43_s_c_4)) (combine6_splitR3 (t6_43_s_c_5) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1032847,1040711,176128,180224⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1040711,1048576,176128,180224⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,1032847,1048576,176128,180224⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,15⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1021050,163840,167936⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,1017610,1024982,409600,425984⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1021050,1024982,163840,167936⟩ ⟨0,1011875,1024982,229376,237568⟩ ⟨1,1017610,1024982,409600,425984⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1021050,1024982,163840,165888⟩ ⟨0,1011875,1024982,237568,245760⟩ ⟨1,1017610,1024982,409600,425984⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1021050,1024982,165888,167936⟩ ⟨0,1011875,1024982,237568,245760⟩ ⟨1,1017610,1024982,409600,425984⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1021050,167936,172032⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,1017610,1024982,409600,425984⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1021050,1024982,167936,172032⟩ ⟨0,1011875,1024982,229376,237568⟩ ⟨1,1017610,1024982,409600,425984⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1021050,1024982,167936,172032⟩ ⟨0,1011875,1024982,237568,245760⟩ ⟨1,1017610,1024982,409600,425984⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR2 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitR2 (t6_45_s_t_4) (.splitT3 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1024982,163840,172032⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_45 = true := combine6_splitT2 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitR2 (t6_45_s_c_4) (combine6_splitT3 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1024982,1032847,163840,172032⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,16⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1024982,1032847,163840,167936⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1024982,1028914,167936,172032⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1028914,1032847,167936,172032⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨1,1024982,1032847,163840,172032⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_46 = true := combine6_splitT3 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,14⟩ ⟨0,0⟩ 7
private theorem c6_47 : checkPolar6DTree ⟨1,1032847,1048576,163840,172032⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1021050,172032,176128⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,1017610,1024982,409600,425984⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,40⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1021050,1024982,172032,176128⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,1017610,1024982,409600,425984⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,176128,180224⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,1017610,1024982,409600,425984⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,37⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,172032,176128⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1024982,1028914,176128,180224⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1028914,1032847,176128,180224⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,172032,180224⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR2 (.splitT2 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT2 (t6_48_s_t_3) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)))) (t6_48_s_t_6)
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_48 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT2 (t6_48_s_c_3) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)))) (t6_48_s_c_6)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1034812,229376,233472⟩ ⟨1,1017610,1039400,409600,425984⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1034812,1039400,229376,233472⟩ ⟨1,1017610,1039400,409600,425984⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1030225,1039400,229376,233472⟩ ⟨1,1017610,1039400,409600,425984⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,233472,237568⟩ ⟨1,1017610,1039400,409600,425984⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1043988,229376,233472⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1043988,1048576,229376,233472⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1039400,1048576,229376,233472⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,233472,237568⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (t6_49_s_t_3)) (.splitT3 (.splitT2 (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5)) (t6_49_s_t_6)) (t6_49_s_t_7))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_49 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (t6_49_s_c_3)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5)) (t6_49_s_c_6)) (t6_49_s_c_7))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,237568,241664⟩ ⟨1,1017610,1039400,409600,425984⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,241664,245760⟩ ⟨1,1017610,1039400,409600,425984⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,237568,241664⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-76⟩ ⟨128,-22⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,241664,245760⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1039400,1048576,241664,245760⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT3 (t6_50_s_t_2) (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_50 = true := combine6_splitR3 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT3 (t6_50_s_c_2) (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,39⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,180224,188416⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,986644,1017610,393216,409600⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,180224,188416⟩ ⟨0,1011875,1024982,229376,245760⟩ ⟨1,986644,1017610,409600,425984⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,180224,188416⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,986644,1017610,393216,425984⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,986644,1017610,393216,425984⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,986644,1017610,393216,425984⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,986644,1017610,393216,425984⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,986644,1017610,393216,425984⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.splitR2 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (t6_51_s_t_3)) (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5))) (t6_51_s_t_6)
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1017610,393216,425984⟩ t6_51 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (t6_51_s_c_3)) (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5))) (t6_51_s_c_6)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,180224,188416⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,1017610,1032847,393216,409600⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1024982,1032847,180224,184320⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,1017610,1032847,393216,409600⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,184320,188416⟩ ⟨0,1011875,1032847,229376,245760⟩ ⟨1,1017610,1032847,393216,409600⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1032847,1040711,180224,184320⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,35⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1040711,1048576,180224,184320⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1032847,1040711,184320,188416⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1040711,1048576,184320,188416⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitR2 (t6_52_s_t_0) (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT2 (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitR2 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_52 = true := combine6_splitR2 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitR2 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,188416,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1033093,393216,409600⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1033093,393216,409600⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1033093,1048576,393216,409600⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_53 = true := combine6_splitR4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,180224,188416⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1024982,1032847,180224,184320⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1024982,1032847,184320,188416⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1030225,409600,425984⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR2 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2))) (t6_54_s_t_3)
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_54 = true := combine6_splitR2 (combine6_splitR2 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2))) (t6_54_s_c_3)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1030225,1039400,229376,233472⟩ ⟨1,1017610,1039400,409600,425984⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1030225,1039400,233472,237568⟩ ⟨1,1017610,1039400,409600,425984⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1048576,229376,233472⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1043988,233472,237568⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1043988,1048576,233472,237568⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (t6_55_s_t_2) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_55 = true := combine6_splitR3 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (t6_55_s_c_2) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1030225,1034812,237568,241664⟩ ⟨1,1017610,1039400,409600,425984⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1034812,1039400,237568,241664⟩ ⟨1,1017610,1039400,409600,425984⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1030225,1034812,241664,245760⟩ ⟨1,1017610,1039400,409600,425984⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1034812,1039400,241664,245760⟩ ⟨1,1017610,1039400,409600,425984⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-31⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1048576,237568,241664⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1048576,241664,245760⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_56 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1030225,1039400,237568,241664⟩ ⟨1,1017610,1039400,409600,425984⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1030225,1034812,241664,245760⟩ ⟨1,1017610,1039400,409600,425984⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1034812,1039400,241664,245760⟩ ⟨1,1017610,1039400,409600,425984⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1048576,237568,241664⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1043988,241664,245760⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1043988,1048576,241664,245760⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT3 (t6_57_s_t_1) (.splitR3 (.splitT3 (t6_57_s_t_2) (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4))) (.splitT3 (t6_57_s_t_5) (.splitR3 (t6_57_s_t_6) (t6_57_s_t_7)))))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT3 (t6_57_s_c_1) (combine6_splitR3 (combine6_splitT3 (t6_57_s_c_2) (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4))) (combine6_splitT3 (t6_57_s_c_5) (combine6_splitR3 (t6_57_s_c_6) (t6_57_s_c_7)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-15⟩ ⟨64,-2⟩ ⟨0,-2⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,245760,253952⟩ ⟨1,986644,1017118,393216,409600⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-29⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,245760,253952⟩ ⟨1,986644,1017118,409600,425984⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,245760,249856⟩ ⟨1,986644,1017118,393216,409600⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,249856,253952⟩ ⟨1,986644,1017118,393216,409600⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,245760,249856⟩ ⟨1,986644,1017118,409600,425984⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,249856,253952⟩ ⟨1,986644,1017118,409600,425984⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986644,1030225,393216,425984⟩ t6_58 = true := combine6_splitT2 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986644,1030225,393216,425984⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1021050,245760,249856⟩ ⟨1,986644,1021050,393216,409600⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1011875,1021050,249856,253952⟩ ⟨1,986644,1021050,393216,409600⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1011875,1021050,249856,253952⟩ ⟨1,986644,1021050,393216,409600⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-18⟩ ⟨64,1⟩ ⟨0,-1⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1021050,245760,249856⟩ ⟨1,986644,1021050,409600,425984⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1021050,249856,253952⟩ ⟨1,986644,1021050,409600,425984⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT3 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,986644,1030225,393216,425984⟩ t6_60 = true := combine6_splitT4 (combine6_splitT3 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,245760,249856⟩ ⟨1,986644,1008434,393216,409600⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1021050,1025637,245760,249856⟩ ⟨1,1008434,1030225,393216,409600⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-9⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1025637,1030225,245760,249856⟩ ⟨1,1008434,1030225,393216,409600⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1021050,1030225,245760,249856⟩ ⟨1,1008434,1030225,393216,409600⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,249856,253952⟩ ⟨1,986644,1008434,393216,409600⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-19⟩ ⟨64,-5⟩ ⟨0,-5⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,180224,188416⟩ ⟨0,1021050,1030225,249856,253952⟩ ⟨1,1008434,1030225,393216,409600⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,180224,188416⟩ ⟨0,1021050,1030225,249856,253952⟩ ⟨1,1008434,1030225,393216,409600⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1021050,1030225,249856,253952⟩ ⟨1,1008434,1030225,393216,409600⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (.splitT2 (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2)) (t6_61_s_t_3))) (.splitR4 (t6_61_s_t_4) (.splitT2 (.splitR2 (t6_61_s_t_5) (t6_61_s_t_6)) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986644,1030225,393216,409600⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2)) (t6_61_s_c_3))) (combine6_splitR4 (t6_61_s_c_4) (combine6_splitT2 (combine6_splitR2 (t6_61_s_c_5) (t6_61_s_c_6)) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,245760,249856⟩ ⟨1,986644,1008434,409600,425984⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-18⟩ ⟨64,1⟩ ⟨0,-1⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,245760,249856⟩ ⟨1,1008434,1030225,409600,425984⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,249856,253952⟩ ⟨1,986644,1008434,409600,425984⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-7⟩ ⟨32,-2⟩ ⟨0,-2⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1021050,1030225,249856,253952⟩ ⟨1,1008434,1030225,409600,425984⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1021050,1025637,249856,253952⟩ ⟨1,1008434,1030225,409600,425984⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,12⟩ ⟨0,-27⟩ ⟨128,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1025637,1030225,249856,253952⟩ ⟨1,1008434,1030225,409600,425984⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (.splitT2 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986644,1030225,409600,425984⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitT2 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-20⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,253952,262144⟩ ⟨1,986644,1017118,393216,425984⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,-13⟩ ⟨64,-1⟩ ⟨0,-1⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,253952,262144⟩ ⟨1,986644,1017118,393216,409600⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,253952,258048⟩ ⟨1,986644,1017118,409600,425984⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-18⟩ ⟨64,1⟩ ⟨0,-1⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,258048,262144⟩ ⟨1,986644,1017118,409600,425984⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-31⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,986644,1030225,393216,425984⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-15⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986644,1030225,393216,425984⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT2 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986644,1030225,393216,425984⟩ t6_63 = true := combine6_splitR2 (combine6_splitT2 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,245760,249856⟩ ⟨1,986644,1039400,393216,409600⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-39⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,986644,1039400,393216,409600⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,245760,249856⟩ ⟨1,986644,1013022,393216,409600⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,245760,249856⟩ ⟨1,1013022,1039400,393216,409600⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,986644,1013022,393216,409600⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,1013022,1039400,393216,409600⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,986644,1039400,393216,409600⟩ t6_64 = true := combine6_splitT2 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,245760,249856⟩ ⟨1,986644,1039400,409600,425984⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-74⟩ ⟨128,-22⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,986644,1039400,409600,425984⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,986644,1039400,409600,425984⟩ t6_65 = true := combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,245760,249856⟩ ⟨1,986644,1013022,409600,425984⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1030225,1034812,245760,249856⟩ ⟨1,1013022,1039400,409600,425984⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1034812,1039400,245760,249856⟩ ⟨1,1013022,1039400,409600,425984⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1030225,1034812,245760,249856⟩ ⟨1,1013022,1039400,409600,425984⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1034812,1039400,245760,249856⟩ ⟨1,1013022,1039400,409600,425984⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT2 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,245760,249856⟩ ⟨1,986644,1039400,409600,425984⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,986644,1013022,409600,425984⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-4⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,1013022,1039400,409600,425984⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,-7⟩ ⟨32,-2⟩ ⟨0,-2⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1030225,1034812,249856,253952⟩ ⟨1,1013022,1039400,409600,425984⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1034812,1039400,249856,253952⟩ ⟨1,1013022,1039400,409600,425984⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT2 (t6_67_s_t_1) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,986644,1039400,409600,425984⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (t6_67_s_c_1) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68 : Polar6DTree := .leaf3Pure 2 3
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,986644,1017610,393216,425984⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-38⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-36⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1039400,1048576,245760,249856⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-74⟩ ⟨128,-22⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1039400,1048576,249856,253952⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (t6_69_s_t_0) (.splitT2 (t6_69_s_t_1) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_69 = true := combine6_splitT4 (t6_69_s_c_0) (combine6_splitT2 (t6_69_s_c_1) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1048576,245760,249856⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1048576,245760,249856⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-37⟩ ⟨128,-4⟩ ⟨0,-4⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1048576,249856,253952⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-4⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1048576,249856,253952⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_70 = true := combine6_splitT3 (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1043988,245760,249856⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1043988,1048576,245760,249856⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1043988,245760,249856⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1043988,1048576,245760,249856⟩ ⟨1,1017610,1033093,409600,425984⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1043988,1048576,245760,249856⟩ ⟨1,1033093,1048576,409600,425984⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,245760,249856⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_71 = true := combine6_splitT2 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-28⟩ ⟨64,-9⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1043988,249856,253952⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-7⟩ ⟨16,-2⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1043988,1048576,249856,253952⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1043988,249856,253952⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1043988,1048576,249856,253952⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,249856,253952⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_72 = true := combine6_splitT2 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-29⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,986644,1048576,393216,425984⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,986644,1017610,393216,425984⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-56⟩ ⟨128,-20⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,986644,1048576,393216,425984⟩ t6_73 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2)))
private def t6_74 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1048576,425984,458752⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,986644,1030225,425984,458752⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,986644,1030225,425984,458752⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (t6_75_s_t_1)
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,986644,1030225,425984,458752⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1021050,237568,241664⟩ ⟨1,986644,1021050,425984,442368⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1011875,1021050,241664,245760⟩ ⟨1,986644,1021050,425984,442368⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1011875,1021050,241664,245760⟩ ⟨1,986644,1021050,425984,442368⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1021050,237568,241664⟩ ⟨1,986644,1021050,442368,458752⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1021050,241664,245760⟩ ⟨1,986644,1021050,442368,458752⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT3 (t6_76_s_t_0) (.splitT2 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,986644,1030225,425984,458752⟩ t6_76 = true := combine6_splitT4 (combine6_splitT3 (t6_76_s_c_0) (combine6_splitT2 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,237568,241664⟩ ⟨1,986644,1008434,425984,442368⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,237568,241664⟩ ⟨1,1008434,1030225,425984,442368⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,241664,245760⟩ ⟨1,986644,1030225,425984,442368⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986644,1030225,442368,458752⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (t6_77_s_t_3)
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986644,1030225,425984,458752⟩ t6_77 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (t6_77_s_c_3)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,986644,1048576,425984,458752⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,986644,1048576,425984,458752⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,986644,1048576,425984,458752⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1039400,237568,241664⟩ ⟨1,986644,1039400,425984,442368⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-4⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1039400,241664,245760⟩ ⟨1,986644,1039400,425984,442368⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,986644,1039400,442368,458752⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,986644,1017610,425984,458752⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,237568,241664⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,241664,245760⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,237568,241664⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,241664,245760⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitR4 (t6_79_s_t_3) (.splitT4 (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitT3 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,986644,1048576,425984,458752⟩ t6_79 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitT3 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,986644,1048576,425984,458752⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1030225,1039400,237568,241664⟩ ⟨1,986644,1039400,425984,442368⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1030225,1039400,241664,245760⟩ ⟨1,986644,1013022,425984,442368⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1030225,1039400,241664,245760⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,986644,1039400,442368,458752⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))) (t6_81_s_t_3)
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,986644,1048576,425984,458752⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))) (t6_81_s_c_3)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,986644,1017610,425984,458752⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1039400,1048576,237568,241664⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1039400,1043988,241664,245760⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1043988,1048576,241664,245760⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1039400,1048576,237568,241664⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1039400,1048576,241664,245760⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT4 (.splitT3 (t6_82_s_t_1) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT3 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,986644,1048576,425984,458752⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_82_s_c_1) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT3 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨16,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,986644,1048576,425984,458752⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,986644,1048576,425984,458752⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,237568,241664⟩ ⟨1,986644,1013022,425984,442368⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1030225,1039400,237568,241664⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1030225,1039400,237568,241664⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,241664,245760⟩ ⟨1,986644,1013022,425984,442368⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1030225,1034812,241664,245760⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1034812,1039400,241664,245760⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1030225,1034812,241664,245760⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1034812,1039400,241664,245760⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR4 (t6_85_s_t_0) (.splitT2 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (.splitT2 (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitR3 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,986644,1039400,425984,442368⟩ t6_85 = true := combine6_splitT3 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT2 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitR3 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,986644,1039400,442368,458752⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Pure 2 3
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,986644,1017610,425984,458752⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1048576,237568,241664⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1048576,237568,241664⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1043988,241664,245760⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1043988,1048576,241664,245760⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1043988,241664,245760⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1043988,1048576,241664,245760⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,237568,241664⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,241664,245760⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT2 (.splitR3 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5)))) (.splitT3 (t6_88_s_t_6) (t6_88_s_t_7))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_88 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5)))) (combine6_splitT3 (t6_88_s_c_6) (t6_88_s_c_7))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-10⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986644,1030225,425984,458752⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨27,-61⟩ ⟨128,15⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986644,1030225,425984,458752⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (t6_89_s_t_0) (t6_89_s_t_1)
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986644,1030225,425984,458752⟩ t6_89 = true := combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)
private def t6_90 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨32,-3⟩ ⟨0,0⟩ 4
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986644,1030225,425984,458752⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-27⟩ ⟨64,-12⟩ ⟨0,0⟩ 4
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,253952,262144⟩ ⟨1,986644,1030225,425984,458752⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-35⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986644,1030225,425984,458752⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,253952,258048⟩ ⟨1,986644,1008434,425984,442368⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1021050,1030225,253952,258048⟩ ⟨1,1008434,1030225,425984,442368⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1021050,1025637,253952,258048⟩ ⟨1,1008434,1030225,425984,442368⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1025637,1030225,253952,258048⟩ ⟨1,1008434,1030225,425984,442368⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,258048,262144⟩ ⟨1,986644,1008434,425984,442368⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨10,-27⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,258048,262144⟩ ⟨1,1008434,1030225,425984,442368⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR4 (t6_93_s_t_0) (.splitT2 (t6_93_s_t_1) (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3)))) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986644,1030225,425984,442368⟩ t6_93 = true := combine6_splitT3 (combine6_splitR4 (t6_93_s_c_0) (combine6_splitT2 (t6_93_s_c_1) (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3)))) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,253952,258048⟩ ⟨1,986644,1008434,442368,458752⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1021050,1025637,253952,258048⟩ ⟨1,1008434,1030225,442368,458752⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1025637,1030225,253952,258048⟩ ⟨1,1008434,1030225,442368,458752⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-33⟩ ⟨128,2⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1021050,1030225,253952,258048⟩ ⟨1,1008434,1030225,442368,458752⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,258048,262144⟩ ⟨1,986644,1008434,442368,458752⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-17⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,258048,262144⟩ ⟨1,1008434,1030225,442368,458752⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR4 (t6_94_s_t_0) (.splitT2 (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2)) (t6_94_s_t_3))) (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1021050,1030225,253952,262144⟩ ⟨1,986644,1030225,442368,458752⟩ t6_94 = true := combine6_splitT3 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2)) (t6_94_s_c_3))) (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-31⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,986644,1039400,425984,442368⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,245760,249856⟩ ⟨1,986644,1013022,425984,442368⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1030225,1034812,245760,249856⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1034812,1039400,245760,249856⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1030225,1034812,245760,249856⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1034812,1039400,245760,249856⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitT2 (.splitR3 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitR3 (t6_96_s_t_3) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,245760,249856⟩ ⟨1,986644,1039400,425984,442368⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitR3 (t6_96_s_c_3) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,986644,1013022,425984,442368⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1030225,1034812,249856,253952⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1034812,1039400,249856,253952⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1030225,1034812,249856,253952⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1034812,1039400,249856,253952⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitT2 (.splitR3 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitR3 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,986644,1039400,425984,442368⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitR3 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,245760,249856⟩ ⟨1,986644,1013022,442368,458752⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨0,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1039400,245760,249856⟩ ⟨1,1013022,1039400,442368,458752⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1030225,1039400,245760,249856⟩ ⟨1,1013022,1039400,442368,458752⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,986644,1013022,442368,458752⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-29⟩ ⟨64,-9⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,1013022,1039400,442368,458752⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1030225,1039400,249856,253952⟩ ⟨1,1013022,1039400,442368,458752⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨8,-35⟩ ⟨128,8⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,986644,1039400,442368,458752⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_98_s_t_0) (.splitT2 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR4 (t6_98_s_t_3) (.splitT2 (t6_98_s_t_4) (t6_98_s_t_5)))) (t6_98_s_t_6)
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,986644,1039400,442368,458752⟩ t6_98 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitT2 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR4 (t6_98_s_c_3) (combine6_splitT2 (t6_98_s_c_4) (t6_98_s_c_5)))) (t6_98_s_c_6)
private def t6_99 : Polar6DTree := .leaf3Pure 2 3
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,986644,1017610,425984,458752⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-31⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-31⟩ ⟨64,-14⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,245760,249856⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1039400,1048576,245760,249856⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-27⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,249856,253952⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,172032,180224⟩ ⟨0,1039400,1048576,249856,253952⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (t6_100_s_t_0) (.splitT3 (.splitT2 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitT2 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_100 = true := combine6_splitT4 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitT2 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1043988,245760,249856⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1043988,1048576,245760,249856⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1043988,245760,249856⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1043988,1048576,245760,249856⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1048576,249856,253952⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1043988,249856,253952⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-55⟩ ⟨128,-17⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1043988,1048576,249856,253952⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR3 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitT2 (t6_101_s_t_4) (.splitR3 (t6_101_s_t_5) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_101 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR3 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitT2 (t6_101_s_c_4) (combine6_splitR3 (t6_101_s_c_5) (t6_101_s_c_6)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1048576,245760,249856⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1048576,245760,249856⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1043988,249856,253952⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1043988,1048576,249856,253952⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1043988,249856,253952⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1043988,1048576,249856,253952⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitT2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT2 (.splitR3 (t6_102_s_t_2) (t6_102_s_t_3)) (.splitR3 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_102 = true := combine6_splitT3 (combine6_splitT2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_102_s_c_2) (t6_102_s_c_3)) (combine6_splitR3 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-27⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,986644,1039400,425984,442368⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,253952,258048⟩ ⟨1,986644,1013022,425984,442368⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,-13⟩ ⟨64,-2⟩ ⟨0,-2⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1030225,1039400,253952,258048⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1030225,1034812,253952,258048⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1034812,1039400,253952,258048⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,986644,1013022,425984,442368⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-23⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-27⟩ ⟨128,-8⟩ ⟨0,-8⟩ 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1030225,1034812,258048,262144⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-20⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1034812,1039400,258048,262144⟩ ⟨1,1013022,1039400,425984,442368⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR4 (t6_104_s_t_0) (.splitT2 (t6_104_s_t_1) (.splitR3 (t6_104_s_t_2) (t6_104_s_t_3)))) (.splitR4 (t6_104_s_t_4) (.splitT2 (t6_104_s_t_5) (.splitR3 (t6_104_s_t_6) (t6_104_s_t_7))))
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,986644,1039400,425984,442368⟩ t6_104 = true := combine6_splitT3 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitT2 (t6_104_s_c_1) (combine6_splitR3 (t6_104_s_c_2) (t6_104_s_c_3)))) (combine6_splitR4 (t6_104_s_c_4) (combine6_splitT2 (t6_104_s_c_5) (combine6_splitR3 (t6_104_s_c_6) (t6_104_s_c_7))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-30⟩ ⟨64,-13⟩ ⟨0,0⟩ 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,253952,258048⟩ ⟨1,986644,1039400,442368,458752⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,986644,1039400,442368,458752⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (t6_105_s_t_0) (t6_105_s_t_1)
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,986644,1039400,442368,458752⟩ t6_105 = true := combine6_splitT3 (t6_105_s_c_0) (t6_105_s_c_1)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,253952,258048⟩ ⟨1,986644,1013022,442368,458752⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1030225,1034812,253952,258048⟩ ⟨1,1013022,1039400,442368,458752⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1034812,1039400,253952,258048⟩ ⟨1,1013022,1039400,442368,458752⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1030225,1034812,253952,258048⟩ ⟨1,1013022,1039400,442368,458752⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1034812,1039400,253952,258048⟩ ⟨1,1013022,1039400,442368,458752⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,986644,1013022,442368,458752⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-19⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,258048,262144⟩ ⟨1,1013022,1039400,442368,458752⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitR4 (t6_106_s_t_0) (.splitT2 (.splitR3 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitR3 (t6_106_s_t_3) (t6_106_s_t_4)))) (.splitR4 (t6_106_s_t_5) (t6_106_s_t_6))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,986644,1039400,442368,458752⟩ t6_106 = true := combine6_splitT3 (combine6_splitR4 (t6_106_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitR3 (t6_106_s_c_3) (t6_106_s_c_4)))) (combine6_splitR4 (t6_106_s_c_5) (t6_106_s_c_6))
private def t6_107 : Polar6DTree := .leaf3Pure 2 3
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,986644,1017610,425984,458752⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-31⟩ ⟨64,-14⟩ ⟨0,0⟩ 4
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-47⟩ ⟨128,-15⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1043988,253952,258048⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-31⟩ ⟨64,-14⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1043988,1048576,253952,258048⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1043988,253952,258048⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1043988,1048576,253952,258048⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨9,-64⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1048576,258048,262144⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-35⟩ ⟨64,-15⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1043988,258048,262144⟩ ⟨1,1017610,1043988,425984,434176⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1043988,258048,262144⟩ ⟨1,1017610,1043988,434176,442368⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1043988,1048576,258048,262144⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR3 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitT2 (t6_109_s_t_4) (.splitR3 (.splitT4 (t6_109_s_t_5) (t6_109_s_t_6)) (t6_109_s_t_7)))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_109 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR3 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitT2 (t6_109_s_c_4) (combine6_splitR3 (combine6_splitT4 (t6_109_s_c_5) (t6_109_s_c_6)) (t6_109_s_c_7)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1043988,253952,258048⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1043988,1048576,253952,258048⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1043988,253952,258048⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1043988,1048576,253952,258048⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨1,-19⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1039400,1043988,258048,262144⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨0,1043988,1048576,258048,262144⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-17⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1039400,1043988,258048,262144⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-17⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨0,1043988,1048576,258048,262144⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR3 (t6_110_s_t_2) (t6_110_s_t_3))) (.splitT2 (.splitR3 (t6_110_s_t_4) (t6_110_s_t_5)) (.splitR3 (t6_110_s_t_6) (t6_110_s_t_7)))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_110 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR3 (t6_110_s_c_2) (t6_110_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_4) (t6_110_s_c_5)) (combine6_splitR3 (t6_110_s_c_6) (t6_110_s_c_7)))

def s2_tree_1786 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitT4 (.splitR2 (.splitR4 (t6_0) (.splitT2 (.splitR3 (t6_1) (t6_2)) (t6_3))) (.splitT2 (.splitT2 (t6_4) (t6_5)) (t6_6))) (.splitR2 (t6_7) (.splitT2 (.splitT2 (t6_8) (t6_9)) (.splitR4 (t6_10) (.splitT2 (t6_11) (t6_12)))))) (.splitR3 (.splitT4 (.splitT3 (.splitR2 (.splitR4 (t6_13) (.splitR3 (t6_14) (t6_15))) (t6_16)) (t6_17)) (.splitT3 (t6_18) (t6_19))) (.splitT4 (.splitT3 (.splitR4 (t6_20) (.splitR2 (.splitR3 (.splitT2 (t6_21) (.splitT4 (t6_22) (t6_23))) (.splitT4 (t6_24) (t6_25))) (t6_26))) (.splitR4 (t6_27) (.splitR2 (.splitR3 (t6_28) (t6_29)) (t6_30)))) (.splitT3 (t6_31) (.splitR4 (t6_32) (.splitR2 (t6_33) (t6_34))))))) (.splitR4 (t6_35) (.splitT4 (.splitT3 (.splitR2 (t6_36) (.splitT2 (.splitR4 (t6_37) (.splitT4 (.splitT2 (.splitR3 (.splitR2 (.splitR2 (t6_38) (t6_39)) (t6_40)) (t6_41)) (.splitR2 (t6_42) (.splitT2 (t6_43) (t6_44)))) (.splitR3 (.splitT2 (.splitR2 (.splitR2 (t6_45) (t6_46)) (t6_47)) (t6_48)) (.splitT3 (t6_49) (t6_50))))) (.splitR4 (t6_51) (.splitT4 (.splitT2 (t6_52) (t6_53)) (.splitT2 (.splitR3 (t6_54) (.splitT3 (t6_55) (t6_56))) (t6_57)))))) (.splitR3 (.splitT3 (.splitR2 (t6_58) (.splitT2 (t6_59) (.splitR3 (t6_60) (.splitT4 (t6_61) (t6_62))))) (t6_63)) (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_64) (.splitT2 (t6_65) (.splitT3 (t6_66) (t6_67)))) (.splitR4 (t6_68) (.splitT2 (t6_69) (.splitT4 (t6_70) (.splitT3 (t6_71) (t6_72))))))) (t6_73)))) (.splitT3 (.splitR2 (t6_74) (.splitT2 (.splitR3 (.splitT3 (t6_75) (.splitR3 (t6_76) (t6_77))) (.splitT2 (.splitT3 (t6_78) (t6_79)) (.splitT3 (t6_80) (.splitR3 (t6_81) (t6_82))))) (.splitR3 (t6_83) (.splitT3 (t6_84) (.splitR3 (.splitT4 (t6_85) (t6_86)) (.splitR4 (t6_87) (t6_88))))))) (.splitR3 (.splitT3 (t6_89) (.splitR2 (t6_90) (.splitR3 (t6_91) (.splitT2 (t6_92) (.splitT4 (t6_93) (t6_94)))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_95) (.splitT3 (t6_96) (t6_97))) (t6_98)) (.splitR4 (t6_99) (.splitT2 (t6_100) (.splitT4 (t6_101) (t6_102)))))) (.splitR2 (.skip) (.splitR3 (.splitT4 (.splitT2 (t6_103) (t6_104)) (.splitT2 (t6_105) (t6_106))) (.splitR4 (t6_107) (.splitT2 (t6_108) (.splitT4 (t6_109) (t6_110)))))))))))

theorem s2_cert_1786 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,924712,1048576,393216,458752⟩ s2_tree_1786 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitR3 (c6_1) (c6_2)) (c6_3))) (combine6_splitT2 (combine6_splitT2 (c6_4) (c6_5)) (c6_6))) (combine6_splitR2 (c6_7) (combine6_splitT2 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitR4 (c6_10) (combine6_splitT2 (c6_11) (c6_12)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_13) (combine6_splitR3 (c6_14) (c6_15))) (c6_16)) (c6_17)) (combine6_splitT3 (c6_18) (c6_19))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_20) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (c6_21) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitT4 (c6_24) (c6_25))) (c6_26))) (combine6_splitR4 (c6_27) (combine6_splitR2 (combine6_splitR3 (c6_28) (c6_29)) (c6_30)))) (combine6_splitT3 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitR2 (c6_33) (c6_34))))))) (combine6_splitR4 (c6_35) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_36) (combine6_splitT2 (combine6_splitR4 (c6_37) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (c6_38) (c6_39)) (c6_40)) (c6_41)) (combine6_splitR2 (c6_42) (combine6_splitT2 (c6_43) (c6_44)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (c6_45) (c6_46)) (c6_47)) (c6_48)) (combine6_splitT3 (c6_49) (c6_50))))) (combine6_splitR4 (c6_51) (combine6_splitT4 (combine6_splitT2 (c6_52) (c6_53)) (combine6_splitT2 (combine6_splitR3 (c6_54) (combine6_splitT3 (c6_55) (c6_56))) (c6_57)))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_58) (combine6_splitT2 (c6_59) (combine6_splitR3 (c6_60) (combine6_splitT4 (c6_61) (c6_62))))) (c6_63)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (c6_64) (combine6_splitT2 (c6_65) (combine6_splitT3 (c6_66) (c6_67)))) (combine6_splitR4 (c6_68) (combine6_splitT2 (c6_69) (combine6_splitT4 (c6_70) (combine6_splitT3 (c6_71) (c6_72))))))) (c6_73)))) (combine6_splitT3 (combine6_splitR2 (c6_74) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_75) (combine6_splitR3 (c6_76) (c6_77))) (combine6_splitT2 (combine6_splitT3 (c6_78) (c6_79)) (combine6_splitT3 (c6_80) (combine6_splitR3 (c6_81) (c6_82))))) (combine6_splitR3 (c6_83) (combine6_splitT3 (c6_84) (combine6_splitR3 (combine6_splitT4 (c6_85) (c6_86)) (combine6_splitR4 (c6_87) (c6_88))))))) (combine6_splitR3 (combine6_splitT3 (c6_89) (combine6_splitR2 (c6_90) (combine6_splitR3 (c6_91) (combine6_splitT2 (c6_92) (combine6_splitT4 (c6_93) (c6_94)))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_95) (combine6_splitT3 (c6_96) (c6_97))) (c6_98)) (combine6_splitR4 (c6_99) (combine6_splitT2 (c6_100) (combine6_splitT4 (c6_101) (c6_102)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_103) (c6_104)) (combine6_splitT2 (c6_105) (c6_106))) (combine6_splitR4 (c6_107) (combine6_splitT2 (c6_108) (combine6_splitT4 (c6_109) (c6_110)))))))))))

end DualSmale
