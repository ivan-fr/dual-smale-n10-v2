import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,961412,1048576,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨1,961412,1001389,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,-3⟩ ⟨0,-3⟩ ⟨0,-18⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,993525,237568,241664⟩ ⟨1,975175,993525,393216,425984⟩ ⟨1,961412,993525,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,993525,241664,245760⟩ ⟨1,975175,993525,393216,425984⟩ ⟨1,961412,993525,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-1⟩ ⟨0,-1⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨1,961412,1001389,131072,147456⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (t6_1_s_t_0) (.splitR2 (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,131072,147456⟩ t6_1 = true := combine6_splitT2 (t6_1_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨1,961412,1017118,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨1,961412,1017118,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,131072,147456⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨1,961412,1017118,131072,147456⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨1,961412,989265,131072,147456⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨1,989265,1017118,131072,147456⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR2 (t6_2_s_t_3) (.splitT3 (t6_2_s_t_4) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,131072,147456⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR2 (t6_2_s_c_3) (combine6_splitT3 (t6_2_s_c_4) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,989265,147456,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,989265,147456,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,989265,147456,163840⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨1,989265,1001389,147456,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,993525,237568,245760⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨1,989265,1001389,147456,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨1,989265,1001389,147456,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,989265,1017118,147456,163840⟩ t6_4 = true := combine6_splitT2 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,989265,1017118,147456,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,989265,1017118,147456,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,989265,1017118,147456,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨1,989265,1017118,147456,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,241664⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨1,989265,1017118,147456,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,241664,245760⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨1,989265,1017118,147456,163840⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (.splitT3 (t6_5_s_t_3) (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,989265,1017118,147456,163840⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (combine6_splitT3 (t6_5_s_c_3) (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,989265,131072,147456⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,989265,1017118,131072,147456⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,989265,1017118,131072,147456⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,989265,1017118,131072,147456⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,989265,1017118,131072,147456⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (.splitT2 (t6_6_s_t_2) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,1017118,131072,147456⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitT2 (t6_6_s_c_2) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,989265,147456,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,989265,1017118,147456,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,989265,1017118,147456,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,989265,1017118,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,989265,1017118,147456,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitT2 (t6_7_s_t_2) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,1017118,147456,163840⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitT2 (t6_7_s_c_2) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,131072,147456⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-18⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,147456,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,147456,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,131072,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT2 (.splitT4 (t6_8_s_t_1) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,131072,163840⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_8_s_c_1) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (t6_8_s_c_4))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,1017118,131072,163840⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,1017118,131072,147456⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1009253,425984,442368⟩ ⟨1,961412,1009253,147456,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1009253,442368,458752⟩ ⟨1,961412,1009253,147456,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,425984,442368⟩ ⟨1,961412,989265,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-11⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,425984,442368⟩ ⟨1,989265,1017118,147456,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,442368,458752⟩ ⟨1,961412,1017118,147456,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,1017118,131072,147456⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,1017118,147456,163840⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (t6_10_s_t_0) (.splitR2 (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT3 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5)))) (.splitT4 (t6_10_s_t_6) (t6_10_s_t_7))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,1017118,131072,163840⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5)))) (combine6_splitT4 (t6_10_s_c_6) (t6_10_s_c_7))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,961412,1004994,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,961412,1004994,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,961412,1004994,131072,163840⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,131072,147456⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,229376,233472⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,147456,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,233472,237568⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,147456,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,229376,233472⟩ ⟨1,1004011,1032847,393216,409600⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,233472,237568⟩ ⟨1,1004011,1032847,393216,409600⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,229376,233472⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,233472,237568⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (.splitT3 (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitT2 (t6_12_s_t_6) (t6_12_s_t_7)))))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_12 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitT2 (t6_12_s_c_6) (t6_12_s_c_7)))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,131072,147456⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,241664⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,147456,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,241664,245760⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,147456,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-19⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,393216,409600⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,-3⟩ ⟨0,-19⟩ 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1004011,1032847,393216,409600⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1004011,1032847,393216,409600⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_15 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,-1⟩ ⟨0,-33⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT3 (t6_16_s_t_4) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT3 (t6_16_s_c_4) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_18 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-34⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,393216,425984⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 9
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-2⟩ ⟨0,-23⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-36⟩ 8
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-1⟩ ⟨0,-13⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-39⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT4 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitT4 (t6_19_s_t_4) (.splitT3 (.splitT2 (t6_19_s_t_5) (t6_19_s_t_6)) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_19 = true := combine6_splitR2 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitT4 (t6_19_s_c_4) (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_5) (t6_19_s_c_6)) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_20 = true := combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-36⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-39⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT4 (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT4 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1004011,1024982,425984,458752⟩ ⟨1,1004994,1024982,131072,147456⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1004011,1024982,425984,458752⟩ ⟨1,1004994,1024982,147456,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,425984,442368⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,442368,458752⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,425984,442368⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 8
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,442368,458752⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (t6_23_s_t_0) (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT4 (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitT3 (t6_23_s_t_5) (t6_23_s_t_6)))))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_23 = true := combine6_splitT2 (t6_23_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitT3 (t6_23_s_c_5) (t6_23_s_c_6)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,425984,458752⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,425984,458752⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 9
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitR2 (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT4 (t6_24_s_t_3) (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT4 (t6_24_s_c_3) (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,425984,458752⟩ ⟨1,1004994,1040711,131072,147456⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,425984,442368⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1004994,1026785,147456,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1026785,1048576,147456,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1026785,1048576,147456,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 8
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (.splitT3 (.splitR4 (t6_27_s_t_1) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_1) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-22⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-31⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,425984,458752⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)))) (t6_28_s_t_3)
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_28 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)))) (t6_28_s_c_3)
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-28⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,-59⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT4 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,393216,458752⟩ ⟨1,961412,1048576,163840,196608⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,989265,163840,180224⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,989265,163840,180224⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,989265,163840,180224⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨1,989265,1001389,163840,180224⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,993525,237568,241664⟩ ⟨1,975175,993525,393216,425984⟩ ⟨1,989265,993525,163840,180224⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,993525,241664,245760⟩ ⟨1,975175,993525,393216,425984⟩ ⟨1,989265,993525,163840,180224⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,393216,409600⟩ ⟨1,989265,1001389,163840,180224⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,237568,245760⟩ ⟨1,975175,1001389,409600,425984⟩ ⟨1,989265,1001389,163840,180224⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (t6_33_s_t_0) (.splitR2 (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,989265,1017118,163840,180224⟩ t6_33 = true := combine6_splitT2 (t6_33_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,989265,1017118,163840,180224⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,989265,1017118,163840,180224⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,989265,1017118,163840,180224⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1009253,393216,409600⟩ ⟨1,989265,1009253,163840,180224⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,237568,241664⟩ ⟨1,975175,1009253,409600,425984⟩ ⟨1,989265,1009253,163840,180224⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,241664,245760⟩ ⟨1,975175,1009253,409600,425984⟩ ⟨1,989265,1009253,163840,180224⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,237568,241664⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨1,989265,1017118,163840,180224⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,241664,245760⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨1,989265,1017118,163840,180224⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,241664⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨1,989265,1017118,163840,180224⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,241664,245760⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨1,989265,1017118,163840,180224⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT3 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT3 (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitT2 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,989265,1017118,163840,180224⟩ t6_35 = true := combine6_splitR2 (combine6_splitT3 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitT2 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,15⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,989265,180224,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨1,989265,1001389,180224,188416⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨1,989265,1001389,188416,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,989265,1017118,180224,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,989265,1017118,180224,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,241664⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨1,989265,1017118,180224,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,241664,245760⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨1,989265,1017118,180224,196608⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨1,989265,1017118,180224,196608⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR2 (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT2 (t6_36_s_t_3) (.splitR2 (t6_36_s_t_4) (.splitT3 (.splitT2 (t6_36_s_t_5) (t6_36_s_t_6)) (t6_36_s_t_7)))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,180224,196608⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT2 (t6_36_s_c_3) (combine6_splitR2 (t6_36_s_c_4) (combine6_splitT3 (combine6_splitT2 (t6_36_s_c_5) (t6_36_s_c_6)) (t6_36_s_c_7)))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,989265,163840,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,989265,1017118,163840,180224⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,989265,1017118,163840,180224⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,989265,180224,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,989265,1017118,180224,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,989265,1017118,180224,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,1017118,163840,196608⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-10⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨1,961412,1001389,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,393216,409600⟩ ⟨1,961412,1001389,163840,180224⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,245760,249856⟩ ⟨1,975175,1001389,409600,425984⟩ ⟨1,961412,1001389,163840,180224⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,249856,253952⟩ ⟨1,975175,1001389,409600,425984⟩ ⟨1,961412,1001389,163840,180224⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,245760,249856⟩ ⟨1,975175,1001389,393216,409600⟩ ⟨1,961412,1001389,180224,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,249856,253952⟩ ⟨1,975175,1001389,393216,409600⟩ ⟨1,961412,1001389,180224,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,17⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,409600,425984⟩ ⟨1,961412,1001389,180224,196608⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT4 (.splitT3 (t6_38_s_t_1) (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨1,961412,1001389,163840,196608⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_38_s_c_1) (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,425984,458752⟩ ⟨1,961412,1001389,163840,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,425984,458752⟩ ⟨1,961412,1001389,163840,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,425984,458752⟩ ⟨1,961412,1001389,163840,196608⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,993525,393216,425984⟩ ⟨1,961412,993525,163840,180224⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,993525,253952,258048⟩ ⟨1,975175,993525,393216,409600⟩ ⟨1,961412,977468,180224,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,993525,253952,258048⟩ ⟨1,975175,993525,393216,409600⟩ ⟨1,977468,993525,180224,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,993525,253952,258048⟩ ⟨1,975175,993525,409600,425984⟩ ⟨1,961412,993525,180224,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,993525,258048,262144⟩ ⟨1,975175,993525,393216,409600⟩ ⟨1,961412,993525,180224,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,993525,258048,262144⟩ ⟨1,975175,993525,409600,425984⟩ ⟨1,961412,993525,180224,196608⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (.splitT2 (.splitT3 (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3)) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨1,961412,1001389,163840,196608⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3)) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨1,961412,1001389,163840,180224⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,253952,258048⟩ ⟨1,975175,1001389,393216,409600⟩ ⟨1,961412,1001389,180224,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-16⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,258048,262144⟩ ⟨1,975175,1001389,393216,409600⟩ ⟨1,961412,1001389,180224,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,258048⟩ ⟨1,975175,1001389,409600,425984⟩ ⟨1,961412,1001389,180224,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,258048,262144⟩ ⟨1,975175,1001389,409600,425984⟩ ⟨1,961412,1001389,180224,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (.splitT3 (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,393216,425984⟩ ⟨1,961412,1001389,163840,196608⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,993525,253952,258048⟩ ⟨1,975175,993525,425984,458752⟩ ⟨1,961412,993525,163840,180224⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,993525,258048,262144⟩ ⟨1,975175,993525,425984,458752⟩ ⟨1,961412,993525,163840,180224⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨1,975175,993525,425984,458752⟩ ⟨1,961412,993525,180224,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,253952,258048⟩ ⟨1,975175,1001389,425984,442368⟩ ⟨1,961412,1001389,163840,180224⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,258048,262144⟩ ⟨1,975175,1001389,425984,442368⟩ ⟨1,961412,1001389,163840,180224⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,253952,258048⟩ ⟨1,975175,1001389,442368,458752⟩ ⟨1,961412,1001389,163840,180224⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,258048,262144⟩ ⟨1,975175,1001389,442368,458752⟩ ⟨1,961412,1001389,163840,180224⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨1,975175,1001389,425984,458752⟩ ⟨1,961412,1001389,180224,196608⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT4 (.splitT3 (.splitT2 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitT2 (t6_42_s_t_5) (t6_42_s_t_6))) (t6_42_s_t_7))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,425984,458752⟩ ⟨1,961412,1001389,163840,196608⟩ t6_42 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitT2 (t6_42_s_c_5) (t6_42_s_c_6))) (t6_42_s_c_7))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,245760,249856⟩ ⟨1,975175,1009253,393216,409600⟩ ⟨1,961412,1009253,163840,180224⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,249856,253952⟩ ⟨1,975175,1009253,393216,409600⟩ ⟨1,961412,1009253,163840,180224⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1009253,409600,425984⟩ ⟨1,961412,1009253,163840,180224⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨1,961412,989265,163840,180224⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,-2⟩ ⟨0,-15⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨1,989265,1017118,163840,180224⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨1,961412,989265,163840,180224⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-14⟩ 3
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨1,989265,1017118,163840,180224⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT3 (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,163840,180224⟩ t6_43 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1009253,393216,409600⟩ ⟨1,961412,985332,180224,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,249856⟩ ⟨1,975175,1009253,393216,409600⟩ ⟨1,985332,1009253,180224,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,249856,253952⟩ ⟨1,975175,1009253,393216,409600⟩ ⟨1,985332,1009253,180224,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1009253,409600,425984⟩ ⟨1,961412,1009253,180224,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (t6_44_s_t_3)
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,180224,196608⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (t6_44_s_c_3)
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨1,961412,989265,180224,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,245760,249856⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨1,989265,1017118,180224,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,249856,253952⟩ ⟨1,975175,996146,393216,409600⟩ ⟨1,989265,1017118,180224,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,249856,253952⟩ ⟨1,996146,1017118,393216,409600⟩ ⟨1,989265,1017118,180224,188416⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,249856,253952⟩ ⟨1,996146,1017118,393216,409600⟩ ⟨1,989265,1017118,188416,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨1,961412,1017118,180224,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR4 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (.splitR3 (t6_45_s_t_2) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))))) (t6_45_s_t_5)
private theorem c6_45 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,180224,196608⟩ t6_45 = true := combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (combine6_splitR3 (t6_45_s_c_2) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))))) (t6_45_s_c_5)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,1017118,163840,180224⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,425984,442368⟩ ⟨1,961412,1017118,163840,180224⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1017118,442368,458752⟩ ⟨1,961412,1017118,163840,180224⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,1017118,180224,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2))) (t6_46_s_t_3)
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,1017118,163840,196608⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2))) (t6_46_s_c_3)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨1,961412,1017118,163840,180224⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨1,961412,989265,163840,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-7⟩ ⟨0,-8⟩ ⟨0,-28⟩ 9
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨1,989265,1017118,163840,180224⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (t6_47_s_t_0) (.splitT3 (t6_47_s_t_1) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)))
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,163840,180224⟩ t6_47 = true := combine6_splitR2 (t6_47_s_c_0) (combine6_splitT3 (t6_47_s_c_1) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,253952,258048⟩ ⟨1,975175,1009253,393216,409600⟩ ⟨1,961412,985332,180224,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-4⟩ ⟨0,-4⟩ ⟨0,-27⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,253952,258048⟩ ⟨1,975175,1009253,393216,409600⟩ ⟨1,985332,1009253,180224,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,258048,262144⟩ ⟨1,975175,1009253,393216,409600⟩ ⟨1,961412,985332,180224,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-2⟩ ⟨0,-2⟩ ⟨0,-7⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,258048,262144⟩ ⟨1,975175,1009253,393216,409600⟩ ⟨1,985332,1009253,180224,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,253952,258048⟩ ⟨1,975175,1009253,409600,425984⟩ ⟨1,961412,985332,180224,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,253952,258048⟩ ⟨1,975175,1009253,409600,425984⟩ ⟨1,985332,1009253,180224,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 8
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,258048,262144⟩ ⟨1,975175,1009253,409600,425984⟩ ⟨1,961412,1009253,180224,196608⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT2 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,180224,196608⟩ t6_48 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨1,961412,989265,180224,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,393216,409600⟩ ⟨1,989265,1017118,180224,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,409600,425984⟩ ⟨1,961412,989265,180224,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,253952,258048⟩ ⟨1,975175,996146,409600,425984⟩ ⟨1,989265,1017118,180224,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,253952,258048⟩ ⟨1,996146,1017118,409600,425984⟩ ⟨1,989265,1017118,180224,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,258048,262144⟩ ⟨1,975175,996146,409600,425984⟩ ⟨1,989265,1017118,180224,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-11⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,258048,262144⟩ ⟨1,996146,1017118,409600,425984⟩ ⟨1,989265,1017118,180224,188416⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,258048,262144⟩ ⟨1,996146,1017118,409600,425984⟩ ⟨1,989265,1017118,188416,196608⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (.splitT2 (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR3 (t6_49_s_t_5) (.splitT4 (t6_49_s_t_6) (t6_49_s_t_7)))))
private theorem c6_49 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨1,961412,1017118,180224,196608⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR3 (t6_49_s_c_5) (combine6_splitT4 (t6_49_s_c_6) (t6_49_s_c_7)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,1017118,163840,180224⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,1017118,180224,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,1017118,180224,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨1,961412,1017118,163840,196608⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,961412,1004994,163840,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,961412,1004994,163840,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨1,961412,1004994,163840,196608⟩ t6_51 = true := combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,229376,233472⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,163840,180224⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 8
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,233472,237568⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,163840,180224⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,229376,233472⟩ ⟨1,1004011,1032847,393216,409600⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,233472,237568⟩ ⟨1,1004011,1032847,393216,409600⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,229376,233472⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,233472,237568⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT4 (.splitT3 (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitT2 (t6_52_s_t_5) (t6_52_s_t_6))) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,393216,425984⟩ ⟨1,1004994,1032847,163840,196608⟩ t6_52 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitT2 (t6_52_s_c_5) (t6_52_s_c_6))) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,237568,241664⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,163840,180224⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,241664,245760⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,163840,180224⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,237568,241664⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,241664,245760⟩ ⟨1,1004011,1024982,393216,409600⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1021050,241664,245760⟩ ⟨1,1004011,1024982,409600,425984⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1021050,1024982,241664,245760⟩ ⟨1,1004011,1024982,409600,425984⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (t6_53_s_t_2) (.splitT3 (t6_53_s_t_3) (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1004994,1032847,163840,196608⟩ t6_53 = true := combine6_splitT4 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (t6_53_s_c_2) (combine6_splitT3 (t6_53_s_c_3) (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1004011,1032847,393216,409600⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1004011,1032847,393216,409600⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1004011,1032847,393216,409600⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1004011,1032847,393216,409600⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,237568,241664⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,241664,245760⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT3 (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT2 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1004994,1032847,163840,196608⟩ t6_54 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT2 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1022852,163840,180224⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1022852,1040711,163840,180224⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (t6_56_s_t_2) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,393216,425984⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_56 = true := combine6_splitT3 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (t6_56_s_c_2) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,229376,233472⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,233472,237568⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1040711,393216,425984⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_57 = true := combine6_splitT3 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT2 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_58 = true := combine6_splitT3 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT2 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,229376,233472⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,233472,237568⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (t6_59_s_t_4)
private theorem c6_59 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_59 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (t6_59_s_c_4)
private def t6_60 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,393216,425984⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_61 = true := combine6_splitT3 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1022852,180224,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1026293,409600,425984⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 9
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1026293,1040711,409600,425984⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (t6_62_s_t_2) (.splitR4 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,393216,425984⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_62 = true := combine6_splitT3 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (t6_62_s_c_2) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_63 = true := combine6_splitT3 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1030225,393216,409600⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1030225,393216,409600⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1030225,1048576,393216,409600⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR4 (t6_64_s_t_3) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_64 = true := combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR4 (t6_64_s_c_3) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_65 = true := combine6_splitT2 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,425984,458752⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,237568,241664⟩ ⟨1,1011875,1024982,425984,458752⟩ ⟨1,1004994,1024982,163840,180224⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,241664,245760⟩ ⟨1,1011875,1024982,425984,458752⟩ ⟨1,1004994,1024982,163840,180224⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,1011875,1032847,425984,458752⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (t6_67_s_t_0) (.splitR2 (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_67 = true := combine6_splitT2 (t6_67_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3))
private def t6_68 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,425984,442368⟩ ⟨1,1026785,1040711,163840,180224⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,425984,442368⟩ ⟨1,1026785,1040711,163840,180224⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1026785,1040711,163840,180224⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1026785,1040711,163840,180224⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT3 (.splitT2 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitT2 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_70 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitT2 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,425984,458752⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,425984,458752⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_72 = true := combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,241664⟩ ⟨1,1011875,1040711,425984,442368⟩ ⟨1,1026785,1040711,180224,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,241664,245760⟩ ⟨1,1026293,1040711,425984,442368⟩ ⟨1,1026785,1040711,180224,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1026785,1040711,180224,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 8
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,237568,241664⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,241664,245760⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (t6_74_s_t_0) (.splitR2 (.splitT3 (.splitT2 (t6_74_s_t_1) (.splitR3 (.skip) (t6_74_s_t_2))) (t6_74_s_t_3)) (.splitT3 (.splitT2 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitT2 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_74 = true := combine6_splitT2 (t6_74_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_74_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_2))) (t6_74_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitT2 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,249856⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,163840,180224⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨64,-4⟩ ⟨0,-4⟩ ⟨0,-15⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,249856,253952⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,163840,180224⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,245760,249856⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,180224,188416⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,249856,253952⟩ ⟨1,1004011,1024982,393216,409600⟩ ⟨1,1004994,1024982,180224,188416⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,249856,253952⟩ ⟨1,1004011,1024982,409600,425984⟩ ⟨1,1004994,1024982,180224,188416⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,245760,249856⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,188416,196608⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,249856,253952⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,188416,196608⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (.splitT2 (t6_75_s_t_2) (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4))) (.splitT2 (t6_75_s_t_5) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1004994,1032847,163840,196608⟩ t6_75 = true := combine6_splitT4 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_75_s_c_2) (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4))) (combine6_splitT2 (t6_75_s_c_5) (t6_75_s_c_6)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1004011,1032847,393216,409600⟩ ⟨1,1004994,1032847,180224,188416⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1004011,1018429,393216,409600⟩ ⟨1,1004994,1032847,188416,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1018429,1032847,393216,409600⟩ ⟨1,1004994,1032847,188416,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,249856,253952⟩ ⟨1,1004011,1032847,393216,409600⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,180224,188416⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,188416,196608⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,249856,253952⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (t6_76_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_76_s_t_1) (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3))) (t6_76_s_t_4)) (.splitT2 (.splitT4 (t6_76_s_t_5) (t6_76_s_t_6)) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1004994,1032847,163840,196608⟩ t6_76 = true := combine6_splitT4 (t6_76_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_76_s_c_1) (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3))) (t6_76_s_c_4)) (combine6_splitT2 (combine6_splitT4 (t6_76_s_c_5) (t6_76_s_c_6)) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-38⟩ 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,253952,258048⟩ ⟨1,1004011,1024982,393216,409600⟩ ⟨1,1004994,1024982,163840,180224⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-30⟩ 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,253952,258048⟩ ⟨1,1004011,1024982,409600,425984⟩ ⟨1,1004994,1024982,163840,180224⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,-68⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,258048,262144⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,163840,180224⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,253952,258048⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-2⟩ ⟨0,-2⟩ ⟨0,-7⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,258048,262144⟩ ⟨1,1004011,1024982,393216,425984⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (.splitT2 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1004994,1032847,163840,196608⟩ t6_77 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (combine6_splitT2 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-30⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,-4⟩ ⟨0,-15⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,253952,258048⟩ ⟨1,1004011,1032847,393216,409600⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,-2⟩ ⟨0,-27⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,258048,262144⟩ ⟨1,1004011,1032847,393216,409600⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,253952,258048⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,180224,188416⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,253952,258048⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,188416,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-31⟩ 3
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,258048,262144⟩ ⟨1,1004011,1032847,409600,425984⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (t6_78_s_t_0) (.splitT3 (.splitT2 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT2 (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4)) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,393216,425984⟩ ⟨1,1004994,1032847,163840,196608⟩ t6_78 = true := combine6_splitT4 (t6_78_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4)) (t6_78_s_c_5)))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,1004994,1032847,163840,196608⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1004011,1032847,425984,442368⟩ ⟨1,1004994,1032847,163840,172032⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1004011,1018429,425984,442368⟩ ⟨1,1004994,1032847,172032,180224⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1018429,1032847,425984,442368⟩ ⟨1,1004994,1032847,172032,180224⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,249856,253952⟩ ⟨1,1004011,1032847,425984,442368⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1004011,1032847,442368,458752⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,249856,253952⟩ ⟨1,1004011,1032847,442368,458752⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2))) (t6_80_s_t_3)) (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5))
private theorem c6_80 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_80 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2))) (t6_80_s_c_3)) (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1004011,1032847,425984,442368⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,249856,253952⟩ ⟨1,1004011,1032847,425984,442368⟩ ⟨1,1004994,1032847,180224,188416⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,249856,253952⟩ ⟨1,1004011,1032847,425984,442368⟩ ⟨1,1004994,1032847,188416,196608⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,249856⟩ ⟨1,1004011,1032847,442368,458752⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,249856,253952⟩ ⟨1,1004011,1032847,442368,458752⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT2 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT2 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_81 = true := combine6_splitT3 (combine6_splitT2 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT2 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,1004011,1024982,425984,458752⟩ ⟨1,1004994,1024982,163840,180224⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1021050,253952,258048⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1021050,1024982,253952,258048⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1021050,253952,258048⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1021050,1024982,253952,258048⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1021050,258048,262144⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1021050,1024982,258048,262144⟩ ⟨1,1004011,1024982,425984,442368⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1017118,1021050,258048,262144⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,1021050,1024982,258048,262144⟩ ⟨1,1004011,1024982,442368,458752⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT3 (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR2 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,1004011,1024982,425984,458752⟩ ⟨1,1004994,1024982,180224,196608⟩ t6_83 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR2 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,425984,442368⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-19⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,253952,258048⟩ ⟨1,1004011,1032847,442368,458752⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,258048,262144⟩ ⟨1,1004011,1032847,442368,458752⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (t6_84_s_t_0) (.splitT2 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_84 = true := combine6_splitT3 (t6_84_s_c_0) (combine6_splitT2 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1024982,1032847,253952,258048⟩ ⟨1,1004011,1032847,425984,442368⟩ ⟨1,1004994,1032847,180224,188416⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,253952,258048⟩ ⟨1,1004011,1032847,425984,442368⟩ ⟨1,1004994,1032847,188416,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,258048,262144⟩ ⟨1,1004011,1032847,425984,442368⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 8
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,253952,258048⟩ ⟨1,1004011,1032847,442368,458752⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,258048,262144⟩ ⟨1,1004011,1032847,442368,458752⟩ ⟨1,1004994,1032847,180224,188416⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,258048,262144⟩ ⟨1,1004011,1018429,442368,458752⟩ ⟨1,1004994,1032847,188416,196608⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1024982,1028914,258048,262144⟩ ⟨1,1018429,1032847,442368,458752⟩ ⟨1,1004994,1032847,188416,196608⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,1028914,1032847,258048,262144⟩ ⟨1,1018429,1032847,442368,458752⟩ ⟨1,1004994,1032847,188416,196608⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2)) (.splitT2 (t6_85_s_t_3) (.splitT4 (t6_85_s_t_4) (.splitR3 (t6_85_s_t_5) (.splitR2 (t6_85_s_t_6) (t6_85_s_t_7)))))
private theorem c6_85 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,425984,458752⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_85 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2)) (combine6_splitT2 (t6_85_s_c_3) (combine6_splitT4 (t6_85_s_c_4) (combine6_splitR3 (t6_85_s_c_5) (combine6_splitR2 (t6_85_s_c_6) (t6_85_s_c_7)))))
private def t6_86 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1022852,163840,180224⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1022852,1040711,163840,180224⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-35⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-4⟩ ⟨0,-1⟩ ⟨0,-11⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (t6_87_s_t_3)
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,393216,425984⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_87 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (t6_87_s_c_3)
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1022852,180224,196608⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1004994,1022852,180224,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,393216,409600⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1022852,180224,196608⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1004994,1022852,180224,196608⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-13⟩ 7
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,409600,425984⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT2 (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR4 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,393216,425984⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_88 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR4 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-33⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-30⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitT2 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)
private theorem c6_89 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_89 = true := combine6_splitT3 (combine6_splitT2 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,-16⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_90 = true := combine6_splitT2 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1030225,409600,425984⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1040711,1044643,245760,249856⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1044643,1048576,245760,249856⟩ ⟨1,1030225,1048576,409600,425984⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-35⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR4 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (.splitR2 (t6_91_s_t_2) (t6_91_s_t_3)))) (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5))
private theorem c6_91 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_91 = true := combine6_splitT2 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (combine6_splitR2 (t6_91_s_c_2) (t6_91_s_c_3)))) (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,393216,425984⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-19⟩ ⟨0,-2⟩ ⟨0,-60⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,393216,409600⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,-2⟩ ⟨0,-24⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,409600,425984⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT4 (.splitR2 (t6_92_s_t_1) (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitR4 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_1) (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitR4 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,425984,442368⟩ ⟨1,1004994,1022852,163840,180224⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,425984,442368⟩ ⟨1,1022852,1040711,163840,180224⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-21⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,425984,442368⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitT2 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_94 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitT2 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1004994,1026785,163840,180224⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-40⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1026785,1048576,163840,180224⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitT2 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_95 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitT2 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,425984,442368⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,425984,442368⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1004994,1022852,180224,196608⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨128,6⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1026293,442368,458752⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1026293,1040711,442368,458752⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT2 (t6_96_s_t_2) (.splitR4 (t6_96_s_t_3) (.splitR3 (t6_96_s_t_4) (t6_96_s_t_5))))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_96 = true := combine6_splitT3 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT2 (t6_96_s_c_2) (combine6_splitR4 (t6_96_s_c_3) (combine6_splitR3 (t6_96_s_c_4) (t6_96_s_c_5))))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1030225,425984,442368⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1040711,1044643,245760,249856⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1044643,1048576,245760,249856⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1030225,425984,442368⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,1040711,1044643,249856,253952⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨0,1044643,1048576,249856,253952⟩ ⟨1,1030225,1048576,425984,442368⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR4 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3)))) (.splitR4 (t6_97_s_t_4) (.splitR3 (t6_97_s_t_5) (.splitR2 (t6_97_s_t_6) (t6_97_s_t_7))))
private theorem c6_97 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_97 = true := combine6_splitT2 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3)))) (combine6_splitR4 (t6_97_s_c_4) (combine6_splitR3 (t6_97_s_c_5) (combine6_splitR2 (t6_97_s_c_6) (t6_97_s_c_7))))
private def t6_98 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem c6_98 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,425984,442368⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1004994,1022852,163840,180224⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1022852,1040711,163840,180224⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-10⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,258048,262144⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (t6_100_s_t_0) (.splitT2 (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2)) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,425984,458752⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_100 = true := combine6_splitT3 (t6_100_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2)) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1040711,425984,442368⟩ ⟨1,1004994,1022852,180224,196608⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1040711,425984,442368⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,258048,262144⟩ ⟨1,1011875,1040711,425984,442368⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,425984,442368⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_101 = true := combine6_splitT2 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)
private def t6_102_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,5⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1004994,1022852,180224,196608⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1026293,442368,458752⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1036779,253952,258048⟩ ⟨1,1026293,1040711,442368,458752⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1036779,1040711,253952,258048⟩ ⟨1,1026293,1040711,442368,458752⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,258048,262144⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1004994,1022852,180224,196608⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,258048,262144⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitR4 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3)))) (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5))
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,442368,458752⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_102 = true := combine6_splitT2 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3)))) (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-27⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (t6_103_s_t_0) (.splitT2 (t6_103_s_t_1) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_103 = true := combine6_splitT3 (t6_103_s_c_0) (combine6_splitT2 (t6_103_s_c_1) (t6_103_s_c_2))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-35⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_104 = true := combine6_splitT2 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1030225,442368,458752⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1040711,1044643,253952,258048⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1044643,1048576,253952,258048⟩ ⟨1,1030225,1048576,442368,458752⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨32,18⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR4 (t6_105_s_t_0) (.splitR3 (t6_105_s_t_1) (.splitR2 (t6_105_s_t_2) (t6_105_s_t_3)))) (.splitR4 (t6_105_s_t_4) (t6_105_s_t_5))
private theorem c6_105 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_105 = true := combine6_splitT2 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitR3 (t6_105_s_c_1) (combine6_splitR2 (t6_105_s_c_2) (t6_105_s_c_3)))) (combine6_splitR4 (t6_105_s_c_4) (t6_105_s_c_5))
private def t6_106 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,961412,1048576,131072,163840⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1017118,458752,524288⟩ ⟨1,961412,1017118,131072,163840⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,458752,524288⟩ ⟨1,961412,1017118,131072,163840⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,458752,524288⟩ ⟨1,961412,1017118,131072,163840⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (t6_107_s_t_0) (.splitT2 (t6_107_s_t_1) (t6_107_s_t_2))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,458752,524288⟩ ⟨1,961412,1017118,131072,163840⟩ t6_107 = true := combine6_splitR2 (t6_107_s_c_0) (combine6_splitT2 (t6_107_s_c_1) (t6_107_s_c_2))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,458752,524288⟩ ⟨1,961412,1001389,131072,163840⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,458752,524288⟩ ⟨1,961412,1001389,131072,163840⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,458752,491520⟩ ⟨1,961412,1017118,131072,147456⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,491520,524288⟩ ⟨1,961412,1017118,131072,147456⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,458752,491520⟩ ⟨1,961412,1017118,131072,147456⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,491520,524288⟩ ⟨1,961412,1017118,131072,147456⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1017118,458752,524288⟩ ⟨1,961412,1017118,147456,163840⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitT2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitT2 (.splitT3 (t6_108_s_t_2) (t6_108_s_t_3)) (.splitT3 (t6_108_s_t_4) (t6_108_s_t_5))) (t6_108_s_t_6))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,458752,524288⟩ ⟨1,961412,1017118,131072,163840⟩ t6_108 = true := combine6_splitR2 (combine6_splitT2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_108_s_c_2) (t6_108_s_c_3)) (combine6_splitT3 (t6_108_s_c_4) (t6_108_s_c_5))) (t6_108_s_c_6))
private def t6_109 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,961412,1004994,131072,163840⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (t6_110_s_t_0) (.splitT2 (t6_110_s_t_1) (.splitR3 (t6_110_s_t_2) (t6_110_s_t_3)))
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_110 = true := combine6_splitR2 (t6_110_s_c_0) (combine6_splitT2 (t6_110_s_c_1) (combine6_splitR3 (t6_110_s_c_2) (t6_110_s_c_3)))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (t6_111_s_t_0) (.splitR2 (t6_111_s_t_1) (.splitT2 (t6_111_s_t_2) (.splitR2 (t6_111_s_t_3) (t6_111_s_t_4))))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_111 = true := combine6_splitR3 (t6_111_s_c_0) (combine6_splitR2 (t6_111_s_c_1) (combine6_splitT2 (t6_111_s_c_2) (combine6_splitR2 (t6_111_s_c_3) (t6_111_s_c_4))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-29⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1004011,1024982,458752,491520⟩ ⟨1,1004994,1024982,131072,147456⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,245760,249856⟩ ⟨1,1004011,1024982,458752,491520⟩ ⟨1,1004994,1024982,147456,163840⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,249856,253952⟩ ⟨1,1004011,1024982,458752,491520⟩ ⟨1,1004994,1024982,147456,163840⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-28⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,458752,491520⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,458752,491520⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_112_s_t_0) (.splitT2 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitT4 (t6_112_s_t_3) (t6_112_s_t_4)))) (t6_112_s_t_5)
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_112 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_112_s_c_0) (combine6_splitT2 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitT4 (t6_112_s_c_3) (t6_112_s_c_4)))) (t6_112_s_c_5)
private def t6_113_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,458752,475136⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,249856⟩ ⟨1,1011875,1040711,475136,491520⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,249856,253952⟩ ⟨1,1011875,1040711,475136,491520⟩ ⟨1,1004994,1040711,147456,163840⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,245760,249856⟩ ⟨1,1011875,1048576,458752,475136⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-21⟩ 3
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,249856,253952⟩ ⟨1,1011875,1048576,458752,475136⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,475136,491520⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (t6_113_s_t_0) (.splitT4 (t6_113_s_t_1) (.splitR2 (.splitT3 (t6_113_s_t_2) (.splitT2 (t6_113_s_t_3) (t6_113_s_t_4))) (.splitT3 (.splitT2 (t6_113_s_t_5) (t6_113_s_t_6)) (t6_113_s_t_7))))
private theorem c6_113 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_113 = true := combine6_splitR3 (t6_113_s_c_0) (combine6_splitT4 (t6_113_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_113_s_c_2) (combine6_splitT2 (t6_113_s_c_3) (t6_113_s_c_4))) (combine6_splitT3 (combine6_splitT2 (t6_113_s_c_5) (t6_113_s_c_6)) (t6_113_s_c_7))))
private def t6_114_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-22⟩ 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (t6_114_s_t_0) (.splitT4 (t6_114_s_t_1) (.splitR2 (t6_114_s_t_2) (t6_114_s_t_3)))
private theorem c6_114 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_114 = true := combine6_splitR3 (t6_114_s_c_0) (combine6_splitT4 (t6_114_s_c_1) (combine6_splitR2 (t6_114_s_c_2) (t6_114_s_c_3)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR2 (t6_115_s_t_0) (t6_115_s_t_1)) (t6_115_s_t_2)
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_115 = true := combine6_splitT4 (combine6_splitR2 (t6_115_s_c_0) (t6_115_s_c_1)) (t6_115_s_c_2)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1004011,1032847,491520,524288⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,491520,524288⟩ ⟨1,1004994,1032847,131072,163840⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,1004011,1024982,491520,524288⟩ ⟨1,1004994,1024982,131072,147456⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,1004011,1024982,491520,524288⟩ ⟨1,1004994,1024982,147456,163840⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,491520,524288⟩ ⟨1,1004994,1032847,131072,147456⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,491520,524288⟩ ⟨1,1004994,1032847,147456,163840⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_116_s_t_0) (t6_116_s_t_1))) (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3)) (.splitT4 (t6_116_s_t_4) (t6_116_s_t_5))))
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_116 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_116_s_c_0) (t6_116_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3)) (combine6_splitT4 (t6_116_s_c_4) (t6_116_s_c_5))))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR3 (t6_117_s_t_0) (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2))
private theorem c6_117 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_117 = true := combine6_splitR3 (t6_117_s_c_0) (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2))
private def t6_118_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-25⟩ 4
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨1,1004994,1048576,131072,147456⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,491520,507904⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1048576,507904,524288⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1048576,507904,524288⟩ ⟨1,1004994,1048576,147456,163840⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR3 (t6_118_s_t_0) (.splitT4 (t6_118_s_t_1) (.splitR2 (t6_118_s_t_2) (.splitT3 (t6_118_s_t_3) (.splitT2 (t6_118_s_t_4) (t6_118_s_t_5)))))
private theorem c6_118 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1004994,1048576,131072,163840⟩ t6_118 = true := combine6_splitR3 (t6_118_s_c_0) (combine6_splitT4 (t6_118_s_c_1) (combine6_splitR2 (t6_118_s_c_2) (combine6_splitT3 (t6_118_s_c_3) (combine6_splitT2 (t6_118_s_c_4) (t6_118_s_c_5)))))
private def t6_119 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,975175,458752,524288⟩ ⟨1,961412,1048576,163840,196608⟩ t6_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,458752,491520⟩ ⟨1,961412,1017118,163840,196608⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,491520,524288⟩ ⟨1,961412,1017118,163840,196608⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,458752,524288⟩ ⟨1,961412,1001389,163840,196608⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,458752,491520⟩ ⟨1,961412,1001389,163840,196608⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,491520,524288⟩ ⟨1,961412,1001389,163840,196608⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1017118,458752,524288⟩ ⟨1,961412,1017118,163840,196608⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,458752,491520⟩ ⟨1,961412,1017118,163840,196608⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1017118,491520,524288⟩ ⟨1,961412,1017118,163840,196608⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT2 (.splitT3 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR2 (.splitT2 (t6_120_s_t_2) (.splitT3 (t6_120_s_t_3) (t6_120_s_t_4))) (.splitT2 (t6_120_s_t_5) (.splitT3 (t6_120_s_t_6) (t6_120_s_t_7))))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,961412,1048576,163840,196608⟩ t6_120 = true := combine6_splitT2 (combine6_splitT3 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_120_s_c_2) (combine6_splitT3 (t6_120_s_c_3) (t6_120_s_c_4))) (combine6_splitT2 (t6_120_s_c_5) (combine6_splitT3 (t6_120_s_c_6) (t6_120_s_c_7))))
private def t6_121 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,458752,524288⟩ ⟨1,961412,1004994,163840,196608⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitR3 (t6_122_s_t_0) (.splitR2 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitR3 (t6_122_s_t_3) (.splitR2 (t6_122_s_t_4) (t6_122_s_t_5)))
private theorem c6_122 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_122 = true := combine6_splitT4 (combine6_splitR3 (t6_122_s_c_0) (combine6_splitR2 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitR3 (t6_122_s_c_3) (combine6_splitR2 (t6_122_s_c_4) (t6_122_s_c_5)))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,245760,253952⟩ ⟨1,1004011,1032847,458752,491520⟩ ⟨1,1004994,1032847,163840,196608⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,245760,253952⟩ ⟨1,1004011,1032847,458752,491520⟩ ⟨1,1004994,1032847,163840,196608⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_123_s_t_0) (t6_123_s_t_1))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,1004994,1032847,163840,196608⟩ t6_123 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_123_s_c_0) (t6_123_s_c_1))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-6⟩ 6
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,253952,262144⟩ ⟨1,1004011,1032847,458752,491520⟩ ⟨1,1004994,1032847,163840,196608⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,253952,258048⟩ ⟨1,1004011,1032847,458752,475136⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,258048,262144⟩ ⟨1,1004011,1032847,458752,475136⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,253952,258048⟩ ⟨1,1004011,1032847,475136,491520⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,258048,262144⟩ ⟨1,1004011,1032847,475136,491520⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,458752,475136⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,253952,262144⟩ ⟨1,1004011,1032847,475136,491520⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_124_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_124_s_t_1) (t6_124_s_t_2)) (.splitT2 (t6_124_s_t_3) (t6_124_s_t_4))) (.splitT3 (t6_124_s_t_5) (t6_124_s_t_6))))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,458752,491520⟩ ⟨1,1004994,1032847,163840,196608⟩ t6_124 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_124_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_124_s_c_1) (t6_124_s_c_2)) (combine6_splitT2 (t6_124_s_c_3) (t6_124_s_c_4))) (combine6_splitT3 (t6_124_s_c_5) (t6_124_s_c_6))))
private def t6_125_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,458752,491520⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1040711,458752,491520⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,-37⟩ 4
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR3 (t6_125_s_t_0) (.splitR2 (.splitT4 (t6_125_s_t_1) (t6_125_s_t_2)) (.splitT4 (t6_125_s_t_3) (t6_125_s_t_4)))
private theorem c6_125 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,458752,491520⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_125 = true := combine6_splitR3 (t6_125_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_125_s_c_1) (t6_125_s_c_2)) (combine6_splitT4 (t6_125_s_c_3) (t6_125_s_c_4)))
private def t6_126 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_126 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,458752,491520⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1040711,458752,475136⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,258048,262144⟩ ⟨1,1011875,1040711,458752,475136⟩ ⟨1,1004994,1022852,163840,180224⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,258048,262144⟩ ⟨1,1011875,1040711,458752,475136⟩ ⟨1,1022852,1040711,163840,180224⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1040711,475136,491520⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,258048,262144⟩ ⟨1,1011875,1040711,475136,491520⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT3 (.splitT2 (t6_127_s_t_0) (.splitR4 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitT2 (t6_127_s_t_3) (t6_127_s_t_4))
private theorem c6_127 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,458752,491520⟩ ⟨1,1004994,1040711,163840,180224⟩ t6_127 = true := combine6_splitT3 (combine6_splitT2 (t6_127_s_c_0) (combine6_splitR4 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitT2 (t6_127_s_c_3) (t6_127_s_c_4))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-23⟩ 4
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1040711,458752,475136⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,258048,262144⟩ ⟨1,1011875,1040711,458752,475136⟩ ⟨1,1004994,1022852,180224,196608⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,258048,262144⟩ ⟨1,1011875,1026293,458752,475136⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1032847,1036779,258048,262144⟩ ⟨1,1026293,1040711,458752,475136⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,1036779,1040711,258048,262144⟩ ⟨1,1026293,1040711,458752,475136⟩ ⟨1,1022852,1040711,180224,196608⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,253952,258048⟩ ⟨1,1011875,1040711,475136,491520⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,258048,262144⟩ ⟨1,1011875,1040711,475136,491520⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT3 (.splitT2 (t6_128_s_t_0) (.splitR4 (t6_128_s_t_1) (.splitR3 (t6_128_s_t_2) (.splitR2 (t6_128_s_t_3) (t6_128_s_t_4))))) (.splitT2 (t6_128_s_t_5) (t6_128_s_t_6))
private theorem c6_128 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1040711,458752,491520⟩ ⟨1,1004994,1040711,180224,196608⟩ t6_128 = true := combine6_splitT3 (combine6_splitT2 (t6_128_s_c_0) (combine6_splitR4 (t6_128_s_c_1) (combine6_splitR3 (t6_128_s_c_2) (combine6_splitR2 (t6_128_s_c_3) (t6_128_s_c_4))))) (combine6_splitT2 (t6_128_s_c_5) (t6_128_s_c_6))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1048576,458752,475136⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1048576,458752,475136⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1048576,475136,491520⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1048576,475136,491520⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT3 (.splitT2 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitT2 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_129 = true := combine6_splitT3 (combine6_splitT2 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitT2 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-10⟩ 5
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1048576,458752,475136⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,-25⟩ 8
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1048576,458752,475136⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,258048⟩ ⟨1,1011875,1048576,475136,491520⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,4⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1048576,475136,491520⟩ ⟨1,1004994,1026785,180224,196608⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,258048,262144⟩ ⟨1,1011875,1048576,475136,491520⟩ ⟨1,1026785,1048576,180224,196608⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT3 (.splitT2 (t6_130_s_t_0) (t6_130_s_t_1)) (.splitT2 (t6_130_s_t_2) (.splitR4 (t6_130_s_t_3) (t6_130_s_t_4)))
private theorem c6_130 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,458752,491520⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_130 = true := combine6_splitT3 (combine6_splitT2 (t6_130_s_c_0) (t6_130_s_c_1)) (combine6_splitT2 (t6_130_s_c_2) (combine6_splitR4 (t6_130_s_c_3) (t6_130_s_c_4)))
private def t6_131 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_131 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,491520,524288⟩ ⟨1,1004994,1032847,163840,196608⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1004011,1032847,491520,524288⟩ ⟨1,1004994,1032847,163840,180224⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1004011,1032847,491520,524288⟩ ⟨1,1004994,1032847,180224,196608⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT2 (t6_132_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_132_s_t_1) (t6_132_s_t_2)))
private theorem c6_132 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_132 = true := combine6_splitT2 (t6_132_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_132_s_c_1) (t6_132_s_c_2)))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,491520,524288⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,491520,524288⟩ ⟨1,1004994,1048576,163840,180224⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1004994,1048576,180224,196608⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT2 (t6_133_s_t_0) (.splitR3 (t6_133_s_t_1) (.splitR2 (t6_133_s_t_2) (t6_133_s_t_3)))) (.splitT2 (t6_133_s_t_4) (t6_133_s_t_5))
private theorem c6_133 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,491520,524288⟩ ⟨1,1004994,1048576,163840,196608⟩ t6_133 = true := combine6_splitT4 (combine6_splitT2 (t6_133_s_c_0) (combine6_splitR3 (t6_133_s_c_1) (combine6_splitR2 (t6_133_s_c_2) (t6_133_s_c_3)))) (combine6_splitT2 (t6_133_s_c_4) (t6_133_s_c_5))

def s2_tree_0854 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitR3 (t6_0) (.splitR2 (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_1) (t6_2)) (.splitR4 (t6_3) (.splitR2 (t6_4) (t6_5)))) (.splitT4 (t6_6) (t6_7))) (.splitT3 (t6_8) (.splitR2 (t6_9) (t6_10)))) (.splitR4 (t6_11) (.splitT3 (.splitT2 (.splitR2 (.splitT2 (t6_12) (.splitR3 (.skip) (.splitR2 (t6_13) (t6_14)))) (.splitT2 (.splitR3 (t6_15) (.splitR2 (t6_16) (t6_17))) (.splitR3 (t6_18) (t6_19)))) (.splitR2 (t6_20) (.splitT2 (t6_21) (t6_22)))) (.splitT2 (.splitR2 (t6_23) (.splitT2 (t6_24) (.splitR3 (t6_25) (.splitR2 (t6_26) (t6_27))))) (.splitR2 (t6_28) (.splitT2 (t6_29) (t6_30)))))))) (.splitR3 (t6_31) (.splitR2 (.splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_32) (.splitR2 (t6_33) (.splitT2 (t6_34) (t6_35)))) (t6_36)) (t6_37)) (.splitR2 (.splitT2 (.splitT3 (t6_38) (t6_39)) (.splitT3 (.splitR2 (t6_40) (t6_41)) (t6_42))) (.splitT2 (.splitT3 (.splitT4 (t6_43) (.splitR2 (t6_44) (t6_45))) (t6_46)) (.splitT3 (.splitT4 (t6_47) (.splitR2 (t6_48) (t6_49))) (t6_50))))) (.splitR4 (t6_51) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (t6_52) (.splitR3 (.skip) (.splitR2 (t6_53) (t6_54)))) (.splitT2 (.splitR3 (t6_55) (.splitR2 (.splitT4 (t6_56) (t6_57)) (.splitT4 (t6_58) (t6_59)))) (.splitR3 (t6_60) (.splitR2 (.splitT4 (t6_61) (t6_62)) (.splitT4 (t6_63) (.splitT3 (t6_64) (t6_65))))))) (.splitT4 (.splitR3 (t6_66) (.splitR2 (t6_67) (.splitR4 (t6_68) (.splitT2 (t6_69) (t6_70))))) (.splitR3 (t6_71) (.splitR2 (t6_72) (.splitR4 (t6_73) (t6_74)))))) (.splitR2 (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_75) (t6_76))) (.splitR3 (.skip) (.splitR2 (t6_77) (t6_78)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_79) (.splitT4 (t6_80) (t6_81)))) (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_82) (t6_83)) (.splitT4 (t6_84) (t6_85)))))) (.splitT3 (.splitT2 (.splitR3 (t6_86) (.splitR2 (.splitT4 (t6_87) (t6_88)) (.splitT4 (t6_89) (.splitT3 (t6_90) (t6_91))))) (t6_92)) (.splitT2 (.splitR3 (t6_93) (.splitT4 (.splitR2 (t6_94) (t6_95)) (.splitR2 (t6_96) (.splitT3 (t6_97) (t6_98))))) (.splitR3 (t6_99) (.splitR2 (.splitT4 (t6_100) (.splitT3 (t6_101) (t6_102))) (.splitT4 (t6_103) (.splitT3 (t6_104) (t6_105))))))))))))) (.splitT4 (.splitR3 (t6_106) (.splitR2 (.splitT2 (t6_107) (t6_108)) (.splitR4 (t6_109) (.splitT3 (.splitT2 (.splitT4 (t6_110) (t6_111)) (.splitR2 (t6_112) (.splitT2 (t6_113) (t6_114)))) (.splitT2 (t6_115) (.splitR2 (t6_116) (.splitT2 (t6_117) (t6_118)))))))) (.splitR3 (t6_119) (.splitR2 (t6_120) (.splitR4 (t6_121) (.splitT3 (.splitT2 (t6_122) (.splitR2 (.splitT2 (t6_123) (t6_124)) (.splitT2 (t6_125) (.splitR3 (t6_126) (.splitR2 (.splitT4 (t6_127) (t6_128)) (.splitT4 (t6_129) (t6_130))))))) (.splitT2 (t6_131) (.splitR2 (t6_132) (t6_133))))))))

theorem s2_cert_0854 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨1,961412,1048576,131072,196608⟩ s2_tree_0854 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_1) (c6_2)) (combine6_splitR4 (c6_3) (combine6_splitR2 (c6_4) (c6_5)))) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitT3 (c6_8) (combine6_splitR2 (c6_9) (c6_10)))) (combine6_splitR4 (c6_11) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_12) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_13) (c6_14)))) (combine6_splitT2 (combine6_splitR3 (c6_15) (combine6_splitR2 (c6_16) (c6_17))) (combine6_splitR3 (c6_18) (c6_19)))) (combine6_splitR2 (c6_20) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitT2 (combine6_splitR2 (c6_23) (combine6_splitT2 (c6_24) (combine6_splitR3 (c6_25) (combine6_splitR2 (c6_26) (c6_27))))) (combine6_splitR2 (c6_28) (combine6_splitT2 (c6_29) (c6_30)))))))) (combine6_splitR3 (c6_31) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_32) (combine6_splitR2 (c6_33) (combine6_splitT2 (c6_34) (c6_35)))) (c6_36)) (c6_37)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_38) (c6_39)) (combine6_splitT3 (combine6_splitR2 (c6_40) (c6_41)) (c6_42))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_43) (combine6_splitR2 (c6_44) (c6_45))) (c6_46)) (combine6_splitT3 (combine6_splitT4 (c6_47) (combine6_splitR2 (c6_48) (c6_49))) (c6_50))))) (combine6_splitR4 (c6_51) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_52) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_53) (c6_54)))) (combine6_splitT2 (combine6_splitR3 (c6_55) (combine6_splitR2 (combine6_splitT4 (c6_56) (c6_57)) (combine6_splitT4 (c6_58) (c6_59)))) (combine6_splitR3 (c6_60) (combine6_splitR2 (combine6_splitT4 (c6_61) (c6_62)) (combine6_splitT4 (c6_63) (combine6_splitT3 (c6_64) (c6_65))))))) (combine6_splitT4 (combine6_splitR3 (c6_66) (combine6_splitR2 (c6_67) (combine6_splitR4 (c6_68) (combine6_splitT2 (c6_69) (c6_70))))) (combine6_splitR3 (c6_71) (combine6_splitR2 (c6_72) (combine6_splitR4 (c6_73) (c6_74)))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_75) (c6_76))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_77) (c6_78)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_79) (combine6_splitT4 (c6_80) (c6_81)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (c6_82) (c6_83)) (combine6_splitT4 (c6_84) (c6_85)))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_86) (combine6_splitR2 (combine6_splitT4 (c6_87) (c6_88)) (combine6_splitT4 (c6_89) (combine6_splitT3 (c6_90) (c6_91))))) (c6_92)) (combine6_splitT2 (combine6_splitR3 (c6_93) (combine6_splitT4 (combine6_splitR2 (c6_94) (c6_95)) (combine6_splitR2 (c6_96) (combine6_splitT3 (c6_97) (c6_98))))) (combine6_splitR3 (c6_99) (combine6_splitR2 (combine6_splitT4 (c6_100) (combine6_splitT3 (c6_101) (c6_102))) (combine6_splitT4 (c6_103) (combine6_splitT3 (c6_104) (c6_105))))))))))))) (combine6_splitT4 (combine6_splitR3 (c6_106) (combine6_splitR2 (combine6_splitT2 (c6_107) (c6_108)) (combine6_splitR4 (c6_109) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_110) (c6_111)) (combine6_splitR2 (c6_112) (combine6_splitT2 (c6_113) (c6_114)))) (combine6_splitT2 (c6_115) (combine6_splitR2 (c6_116) (combine6_splitT2 (c6_117) (c6_118)))))))) (combine6_splitR3 (c6_119) (combine6_splitR2 (c6_120) (combine6_splitR4 (c6_121) (combine6_splitT3 (combine6_splitT2 (c6_122) (combine6_splitR2 (combine6_splitT2 (c6_123) (c6_124)) (combine6_splitT2 (c6_125) (combine6_splitR3 (c6_126) (combine6_splitR2 (combine6_splitT4 (c6_127) (c6_128)) (combine6_splitT4 (c6_129) (c6_130))))))) (combine6_splitT2 (c6_131) (combine6_splitR2 (c6_132) (c6_133))))))))

end DualSmale
