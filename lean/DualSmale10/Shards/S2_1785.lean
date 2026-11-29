import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨19,-53⟩ ⟨128,19⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,1011875,393216,458752⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,924712,968293,393216,425984⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,993525,1002700,229376,237568⟩ ⟨1,968293,1011875,393216,425984⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,393216,409600⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,229376,237568⟩ ⟨1,968293,1011875,409600,425984⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,968293,393216,425984⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-69⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1011875,393216,425984⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,393216,409600⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-67⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,409600,425984⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR4 (t6_1_s_t_4) (.splitR3 (t6_1_s_t_5) (.splitT4 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,924712,1011875,393216,425984⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitR3 (t6_1_s_c_5) (combine6_splitT4 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,924712,1011875,425984,458752⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,968293,425984,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-16⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,924712,1011875,425984,458752⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-37⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,975175,988282,245760,253952⟩ ⟨1,924712,1001389,393216,425984⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨3,-34⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,988282,1001389,245760,253952⟩ ⟨1,924712,1001389,393216,425984⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-14⟩ ⟨32,-4⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,975175,1001389,253952,262144⟩ ⟨1,924712,1001389,393216,425984⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-23⟩ ⟨64,4⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,975175,988282,245760,253952⟩ ⟨1,924712,1001389,425984,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,988282,1001389,245760,253952⟩ ⟨1,924712,1001389,425984,458752⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-13⟩ ⟨32,-5⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,975175,1001389,253952,262144⟩ ⟨1,924712,1001389,425984,458752⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT3 (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4)) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,924712,1011875,393216,458752⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4)) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨19,-42⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,924712,1011875,393216,425984⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨0,-19⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,1011875,425984,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-22⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,993525,1011875,245760,262144⟩ ⟨1,924712,1011875,425984,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,924712,1011875,393216,458752⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,968293,393216,425984⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,131072,135168⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,409600⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,26⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,131072,135168⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,409600,425984⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,18⟩ ⟨128,0⟩ ⟨0,51⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,135168,139264⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,409600⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,0⟩ ⟨0,50⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,135168,139264⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,409600,425984⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,393216,425984⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-7⟩ ⟨0,36⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,1011875,393216,425984⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR4 (t6_5_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))) (t6_5_s_t_5))) (t6_5_s_t_6)
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,1011875,393216,425984⟩ t6_5 = true := combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))) (t6_5_s_c_5))) (t6_5_s_c_6)
private def t6_6 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_6 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,968293,425984,458752⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,131072,135168⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,990084,425984,442368⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨-2,-1⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,131072,135168⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,990084,1011875,425984,442368⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,135168,139264⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,990084,425984,442368⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,135168,139264⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,990084,1011875,425984,442368⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-4⟩ ⟨1,12⟩ ⟨-4,-2⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,135168,139264⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,990084,1011875,425984,442368⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1024982,1032847,135168,139264⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,990084,1011875,425984,442368⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,425984,442368⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨0,1⟩ ⟨-5,-2⟩ 9
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,968293,1011875,442368,458752⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (.splitR2 (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5)))) (t6_7_s_t_6)) (t6_7_s_t_7)
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitR2 (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5)))) (t6_7_s_c_6)) (t6_7_s_c_7)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,968293,425984,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,18⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,1011875,425984,458752⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,968293,393216,425984⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,20⟩ ⟨0,0⟩ 9
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,139264,143360⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,425984⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,-1⟩ ⟨0,40⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,143360,147456⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,409600⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,143360,147456⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,990084,409600,425984⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,143360,147456⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,990084,1011875,409600,425984⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,143360,147456⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,990084,1011875,409600,425984⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1024982,143360,147456⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,990084,1011875,409600,425984⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1024982,1032847,143360,147456⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,409600,425984⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (.splitR2 (.splitR4 (t6_10_s_t_2) (.splitR3 (t6_10_s_t_3) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)))) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,425984⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (combine6_splitR2 (combine6_splitR4 (t6_10_s_c_2) (combine6_splitR3 (t6_10_s_c_3) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)))) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,139264,143360⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,393216,425984⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,30⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,143360,147456⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,393216,425984⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,393216,425984⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,1011875,393216,425984⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,968293,425984,458752⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,139264,143360⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,990084,425984,442368⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,139264,143360⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,990084,1011875,425984,442368⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,20⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,139264,143360⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,990084,1011875,425984,442368⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,139264,143360⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,442368⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,23⟩ ⟨-4,-2⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,139264,143360⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,442368,458752⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2))) (t6_14_s_t_3)) (t6_14_s_t_4)
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1032847,139264,143360⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2))) (t6_14_s_c_3)) (t6_14_s_c_4)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,143360,147456⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,990084,425984,442368⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,143360,147456⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,990084,1011875,425984,442368⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨3,29⟩ ⟨0,-3⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,143360,147456⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,990084,1011875,425984,442368⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,143360,147456⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,442368⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,20⟩ ⟨-1,-2⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,143360,147456⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,442368,458752⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)) (t6_15_s_t_4)
private theorem c6_15 : checkPolar6DTree ⟨1,1017118,1032847,143360,147456⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)) (t6_15_s_c_4)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,25⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,139264,143360⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,425984,442368⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨64,4⟩ ⟨0,7⟩ ⟨-3,-2⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,139264,143360⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,442368,458752⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,143360,147456⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,990084,425984,442368⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,19⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,143360,147456⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,990084,1011875,425984,442368⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1024982,1032847,143360,147456⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,425984,442368⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,31⟩ ⟨-2,-3⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,143360,147456⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,442368,458752⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitR2 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4)) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_16 = true := combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4)) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,968293,425984,458752⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,1011875,425984,458752⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,975175,988282,229376,237568⟩ ⟨1,924712,1001389,393216,425984⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,988282,1001389,229376,237568⟩ ⟨1,924712,1001389,393216,425984⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-15⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,975175,988282,237568,245760⟩ ⟨1,924712,1001389,393216,425984⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,988282,1001389,237568,245760⟩ ⟨1,924712,1001389,393216,425984⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,-16⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,975175,988282,245760,253952⟩ ⟨1,924712,1001389,393216,425984⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,-33⟩ ⟨128,-5⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,988282,1001389,245760,253952⟩ ⟨1,924712,1001389,393216,425984⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-17⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,975175,1001389,253952,262144⟩ ⟨1,924712,1001389,393216,425984⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT3 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT3 (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1001389,147456,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,1011875,393216,425984⟩ t6_18 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨14,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,924712,1011875,393216,425984⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,924712,968293,393216,425984⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-35⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,393216,425984⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,924712,968293,393216,425984⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1011875,393216,425984⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,393216,425984⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT3 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,393216,425984⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-30⟩ ⟨43,123⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,1011875,393216,425984⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,968293,393216,425984⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-20⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1011875,393216,425984⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-50⟩ ⟨128,1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,393216,425984⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,968293,393216,425984⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-34⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,393216,425984⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT3 (.splitR4 (t6_20_s_t_1) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,1001389,1017118,147456,163840⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,924712,1011875,393216,425984⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_1) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,968293,425984,458752⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,993525,229376,237568⟩ ⟨1,968293,993525,425984,458752⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,984350,237568,245760⟩ ⟨1,968293,993525,425984,458752⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,984350,993525,237568,245760⟩ ⟨1,968293,993525,425984,458752⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,968293,1011875,425984,458752⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,237568,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,237568,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (.splitT3 (t6_21_s_t_1) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT3 (t6_21_s_t_4) (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,425984,458752⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_21_s_c_1) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT3 (t6_21_s_c_4) (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,-27⟩ ⟨128,-8⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,924712,1011875,425984,458752⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,924712,968293,425984,458752⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-14⟩ ⟨32,-6⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,968293,1011875,425984,458752⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-17⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,968293,1011875,425984,458752⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,924712,968293,425984,458752⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-17⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT3 (.splitR4 (t6_22_s_t_1) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,924712,1011875,425984,458752⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_1) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,968293,393216,425984⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,0⟩ ⟨0,34⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,147456,151552⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,968293,1011875,393216,425984⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,0⟩ ⟨0,37⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,151552,155648⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,409600⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,151552,155648⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,968293,1011875,409600,425984⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,151552,155648⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,968293,990084,409600,425984⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,151552,155648⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,990084,1011875,409600,425984⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1024982,1032847,151552,155648⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,968293,1011875,409600,425984⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-7⟩ ⟨0,34⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,151552,155648⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,393216,409600⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,18⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,1017118,1032847,151552,155648⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,409600,425984⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (t6_24_s_t_0) (.splitT3 (.splitT4 (t6_24_s_t_1) (.splitR3 (t6_24_s_t_2) (.splitR2 (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5)))) (.splitT4 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,968293,1011875,393216,425984⟩ t6_24 = true := combine6_splitT2 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_1) (combine6_splitR3 (t6_24_s_c_2) (combine6_splitR2 (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5)))) (combine6_splitT4 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem c6_25 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,1011875,393216,425984⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,968293,425984,458752⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,147456,151552⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,968293,1011875,425984,442368⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,147456,151552⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,968293,990084,425984,442368⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,147456,151552⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,990084,1011875,425984,442368⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1024982,1032847,147456,151552⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,442368⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,147456,151552⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,990084,442368,458752⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-5,-3⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1024982,147456,151552⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,990084,1011875,442368,458752⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1024982,1032847,147456,151552⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,442368,458752⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (t6_27_s_t_0) (.splitR2 (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3))) (.splitR2 (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1032847,147456,151552⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,151552,155648⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,990084,425984,442368⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,151552,155648⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,990084,1011875,425984,442368⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,151552,155648⟩ ⟨0,993525,1011875,229376,237568⟩ ⟨1,990084,1011875,425984,442368⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,151552,155648⟩ ⟨0,993525,1011875,237568,245760⟩ ⟨1,990084,1011875,425984,442368⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1024982,1032847,151552,155648⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,442368⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1024982,151552,155648⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,990084,442368,458752⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,37⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1024982,151552,155648⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,990084,1011875,442368,458752⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1024982,1032847,151552,155648⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,442368,458752⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)))) (t6_28_s_t_4)) (.splitR2 (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6)) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1032847,151552,155648⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)))) (t6_28_s_c_4)) (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6)) (t6_28_s_c_7))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,968293,425984,458752⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,924712,1011875,425984,458752⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1032847,147456,155648⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,924712,968293,425984,458752⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨0,95⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,147456,151552⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,425984,442368⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,15⟩ ⟨-1,-2⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,147456,151552⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,442368,458752⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1032847,147456,151552⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,23⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,151552,155648⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,425984,442368⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,151552,155648⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,990084,442368,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,151552,155648⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,990084,1011875,442368,458752⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,151552,155648⟩ ⟨0,993525,1002700,245760,253952⟩ ⟨1,990084,1011875,442368,458752⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,151552,155648⟩ ⟨0,1002700,1011875,245760,253952⟩ ⟨1,990084,1011875,442368,458752⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,20⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1024982,151552,155648⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,990084,1011875,442368,458752⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1024982,1032847,151552,155648⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,442368,458752⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (.splitR2 (.splitR4 (t6_32_s_t_1) (.splitR3 (t6_32_s_t_2) (.splitT3 (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5)))) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1032847,151552,155648⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_32_s_c_1) (combine6_splitR3 (t6_32_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5)))) (t6_32_s_c_6))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨1,1032847,1048576,147456,155648⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,924712,1011875,425984,458752⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,968293,393216,425984⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,155648,159744⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,409600⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,159744,163840⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,409600⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,15⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,155648,159744⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,409600,425984⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,159744,163840⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,409600,425984⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1024982,1032847,155648,163840⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,425984⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))) (t6_35_s_t_4)
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,393216,425984⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))) (t6_35_s_c_4)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,155648,159744⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,393216,409600⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,159744,163840⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,393216,409600⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,20⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,155648,159744⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,409600,425984⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,159744,163840⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,409600,425984⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1024982,1032847,155648,163840⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,393216,425984⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3))) (t6_36_s_t_4)
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,393216,425984⟩ t6_36 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3))) (t6_36_s_c_4)
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem c6_37 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,1011875,393216,425984⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1032847,155648,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,968293,425984,458752⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,155648,159744⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,442368⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,159744,163840⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,442368⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,155648,159744⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,990084,442368,458752⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,155648,159744⟩ ⟨0,975175,993525,229376,245760⟩ ⟨1,990084,1011875,442368,458752⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,155648,159744⟩ ⟨0,993525,1011875,229376,245760⟩ ⟨1,990084,1011875,442368,458752⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1024982,159744,163840⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,990084,442368,458752⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,33⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1024982,159744,163840⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,990084,1011875,442368,458752⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (.splitR4 (t6_39_s_t_2) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitR4 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1024982,155648,163840⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨1,968293,1011875,425984,458752⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_2) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitR4 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1024982,155648,159744⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,990084,425984,442368⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,0⟩ ⟨0,33⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1024982,155648,159744⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,990084,1011875,425984,442368⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1024982,159744,163840⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,990084,425984,442368⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1024982,159744,163840⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,990084,1011875,425984,442368⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1024982,155648,163840⟩ ⟨0,975175,993525,245760,262144⟩ ⟨1,968293,1011875,442368,458752⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-43⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1024982,155648,163840⟩ ⟨0,993525,1011875,245760,253952⟩ ⟨1,968293,1011875,442368,458752⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1024982,155648,163840⟩ ⟨0,993525,1011875,253952,262144⟩ ⟨1,968293,1011875,442368,458752⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR3 (t6_40_s_t_4) (.splitT3 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1024982,155648,163840⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR3 (t6_40_s_c_4) (combine6_splitT3 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨1,1024982,1032847,155648,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,968293,1011875,425984,458752⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem c6_42 : checkPolar6DTree ⟨1,1032847,1048576,155648,163840⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨1,924712,1011875,425984,458752⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨1,924712,986644,393216,458752⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-9⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,986644,1030225,393216,425984⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-37⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,986644,1030225,393216,409600⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,986644,1030225,409600,425984⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,986644,1030225,393216,425984⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-43⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986644,1030225,393216,409600⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-82⟩ ⟨128,-5⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986644,1030225,409600,425984⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR3 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (.splitR2 (.skip) (t6_44_s_t_2)))) (.splitR3 (t6_44_s_t_3) (.splitT4 (t6_44_s_t_4) (.splitR2 (.skip) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,986644,1048576,393216,425984⟩ t6_44 = true := combine6_splitT3 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2)))) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitT4 (t6_44_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,986644,1039400,393216,409600⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,986644,1039400,409600,425984⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,986644,1017610,393216,425984⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-15⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,986644,1039400,393216,409600⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-37⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,986644,1039400,409600,425984⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,986644,1017610,393216,425984⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,-37⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_45_s_t_0)) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (.splitR2 (.skip) (t6_45_s_t_3)))) (.splitR3 (.splitT4 (t6_45_s_t_4) (.splitR2 (.skip) (t6_45_s_t_5))) (.splitR4 (t6_45_s_t_6) (.splitR2 (.skip) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,986644,1048576,393216,425984⟩ t6_45 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3)))) (combine6_splitR3 (combine6_splitT4 (t6_45_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_5))) (combine6_splitR4 (t6_45_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1017118,229376,237568⟩ ⟨1,986644,1017118,393216,425984⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-34⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1017118,237568,245760⟩ ⟨1,986644,1017118,393216,425984⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1048576,393216,425984⟩ t6_46 = true := combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-37⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,229376,233472⟩ ⟨1,986644,1021050,393216,409600⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,233472,237568⟩ ⟨1,986644,1021050,393216,409600⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,986644,1021050,409600,425984⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,229376,233472⟩ ⟨1,986644,1030225,393216,409600⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,233472,237568⟩ ⟨1,986644,1030225,393216,409600⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,229376,233472⟩ ⟨1,986644,1030225,409600,425984⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-9⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,233472,237568⟩ ⟨1,986644,1030225,409600,425984⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT4 (.splitT3 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitT3 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,986644,1030225,393216,425984⟩ t6_47 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitT3 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-42⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,986644,1021050,393216,409600⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,237568,241664⟩ ⟨1,986644,1021050,409600,425984⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-5⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,241664,245760⟩ ⟨1,986644,1021050,409600,425984⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,237568,241664⟩ ⟨1,986644,1030225,393216,409600⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-45⟩ ⟨128,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,241664,245760⟩ ⟨1,986644,1030225,393216,409600⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986644,1030225,409600,425984⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT4 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT4 (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,986644,1030225,393216,425984⟩ t6_48 = true := combine6_splitR3 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,229376,233472⟩ ⟨1,986644,1039400,393216,409600⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,233472,237568⟩ ⟨1,986644,1039400,393216,409600⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,229376,233472⟩ ⟨1,986644,1039400,409600,425984⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,233472,237568⟩ ⟨1,986644,1039400,409600,425984⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,986644,1048576,393216,425984⟩ t6_49 = true := combine6_splitT4 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,986644,1017610,393216,425984⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,229376,233472⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,233472,237568⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,229376,233472⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,233472,237568⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT4 (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT3 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,986644,1048576,393216,425984⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT3 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-51⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,237568,241664⟩ ⟨1,986644,1039400,393216,409600⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-22⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,241664,245760⟩ ⟨1,986644,1039400,393216,409600⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,237568,241664⟩ ⟨1,986644,1039400,409600,425984⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-26⟩ ⟨64,1⟩ ⟨0,-1⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,241664,245760⟩ ⟨1,986644,1039400,409600,425984⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,986644,1017610,393216,425984⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-51⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,237568,241664⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,241664,245760⟩ ⟨1,1017610,1048576,393216,409600⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-48⟩ ⟨128,1⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,1017610,1048576,409600,425984⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR4 (t6_51_s_t_4) (.splitT4 (.splitT3 (t6_51_s_t_5) (t6_51_s_t_6)) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,237568,245760⟩ ⟨1,986644,1048576,393216,425984⟩ t6_51 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR4 (t6_51_s_c_4) (combine6_splitT4 (combine6_splitT3 (t6_51_s_c_5) (t6_51_s_c_6)) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-30⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986644,1030225,393216,425984⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-25⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,986644,1030225,393216,425984⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-50⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986644,1030225,393216,425984⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-31⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986644,1030225,393216,425984⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,16⟩ ⟨0,-53⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986644,1030225,393216,425984⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,986644,1048576,393216,425984⟩ t6_52 = true := combine6_splitT3 (combine6_splitT2 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-7⟩ ⟨16,-1⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,986644,1048576,393216,425984⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,986644,1017610,393216,425984⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-27⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,986644,1048576,393216,425984⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,986644,1017610,393216,425984⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-37⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR3 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (.splitR2 (.skip) (t6_53_s_t_2)))) (.splitR3 (t6_53_s_t_3) (.splitR4 (t6_53_s_t_4) (.splitR2 (.skip) (t6_53_s_t_5))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,986644,1048576,393216,425984⟩ t6_53 = true := combine6_splitT2 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2)))) (combine6_splitR3 (t6_53_s_c_3) (combine6_splitR4 (t6_53_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_5))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-29⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,986644,1048576,393216,425984⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,986644,1017610,393216,425984⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-29⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,1017610,1048576,393216,425984⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-77⟩ ⟨128,-17⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,986644,1048576,393216,425984⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (.skip) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,986644,1048576,393216,425984⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,986644,1030225,425984,458752⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨8,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,986644,1030225,425984,442368⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,986644,1030225,442368,458752⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,986644,1030225,425984,458752⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986644,1030225,425984,458752⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR3 (t6_55_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2)))) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,229376,245760⟩ ⟨1,986644,1048576,425984,458752⟩ t6_55 = true := combine6_splitT3 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2)))) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,986644,1039400,425984,442368⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,986644,1039400,442368,458752⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,986644,1017610,425984,458752⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-26⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,986644,1048576,425984,458752⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,986644,1048576,425984,458752⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.splitR2 (.skip) (t6_56_s_t_0)) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (.splitR2 (.skip) (t6_56_s_t_3)))) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,229376,245760⟩ ⟨1,986644,1048576,425984,458752⟩ t6_56 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_0)) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)))) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5))
private def t6_57 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨1,986644,1048576,425984,458752⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-17⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,986644,1021050,425984,442368⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,229376,237568⟩ ⟨1,986644,1021050,442368,458752⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,229376,233472⟩ ⟨1,986644,1030225,425984,442368⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,233472,237568⟩ ⟨1,986644,1030225,425984,442368⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,229376,237568⟩ ⟨1,986644,1030225,442368,458752⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,229376,237568⟩ ⟨1,986644,1030225,425984,458752⟩ t6_58 = true := combine6_splitR3 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-32⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,986644,1021050,425984,442368⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,237568,245760⟩ ⟨1,986644,1021050,442368,458752⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,237568,241664⟩ ⟨1,986644,1030225,425984,442368⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,241664,245760⟩ ⟨1,986644,1030225,425984,442368⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-9⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,237568,245760⟩ ⟨1,986644,1030225,442368,458752⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3)) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,237568,245760⟩ ⟨1,986644,1030225,425984,458752⟩ t6_59 = true := combine6_splitR3 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3)) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,229376,233472⟩ ⟨1,986644,1039400,425984,442368⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,233472,237568⟩ ⟨1,986644,1039400,425984,442368⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,229376,237568⟩ ⟨1,986644,1039400,442368,458752⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,986644,1017610,425984,458752⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,229376,233472⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,233472,237568⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,229376,237568⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitR4 (t6_60_s_t_3) (.splitT4 (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5)) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,229376,237568⟩ ⟨1,986644,1048576,425984,458752⟩ t6_60 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5)) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-19⟩ ⟨64,-2⟩ ⟨0,-2⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,237568,241664⟩ ⟨1,986644,1039400,425984,442368⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨128,-2⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,241664,245760⟩ ⟨1,986644,1039400,425984,442368⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-4⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,237568,241664⟩ ⟨1,986644,1039400,442368,458752⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-33⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,241664,245760⟩ ⟨1,986644,1039400,442368,458752⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,237568,245760⟩ ⟨1,986644,1048576,425984,458752⟩ t6_61 = true := combine6_splitT4 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,986644,1017610,425984,458752⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,237568,241664⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,241664,245760⟩ ⟨1,1017610,1048576,425984,442368⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,1039400,1048576,237568,241664⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,1039400,1048576,237568,241664⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,241664,245760⟩ ⟨1,1017610,1048576,442368,458752⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT4 (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT3 (.splitT2 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,237568,245760⟩ ⟨1,986644,1048576,425984,458752⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-27⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,245760,253952⟩ ⟨1,986644,1030225,425984,458752⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,986644,1021050,425984,458752⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨2,-49⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1011875,1021050,245760,253952⟩ ⟨1,986644,1021050,425984,458752⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-35⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1021050,1030225,245760,253952⟩ ⟨1,986644,1030225,425984,458752⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-28⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986644,1030225,425984,458752⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-27⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,253952,262144⟩ ⟨1,986644,1030225,425984,458752⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT2 (t6_63_s_t_0) (.splitR3 (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR2 (.skip) (t6_63_s_t_3)))) (.splitT2 (t6_63_s_t_4) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨1,986644,1048576,425984,458752⟩ t6_63 = true := combine6_splitT3 (combine6_splitT2 (t6_63_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_3)))) (combine6_splitT2 (t6_63_s_c_4) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-13⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,986644,1048576,425984,458752⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-25⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,986644,1048576,425984,458752⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-23⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,986644,1039400,425984,442368⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-34⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,245760,253952⟩ ⟨1,986644,1039400,442368,458752⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,986644,1017610,425984,458752⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-68⟩ ⟨128,-21⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,245760,253952⟩ ⟨1,1017610,1048576,425984,458752⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (.splitT4 (t6_64_s_t_2) (.splitR2 (.skip) (t6_64_s_t_3))) (.splitR4 (t6_64_s_t_4) (.splitR2 (.skip) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,245760,253952⟩ ⟨1,986644,1048576,425984,458752⟩ t6_64 = true := combine6_splitT2 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_64_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_3))) (combine6_splitR4 (t6_64_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-13⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,986644,1048576,425984,458752⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-25⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,986644,1048576,425984,458752⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-23⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,253952,262144⟩ ⟨1,986644,1048576,425984,458752⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-22⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,253952,262144⟩ ⟨1,986644,1048576,425984,458752⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,253952,262144⟩ ⟨1,986644,1048576,425984,458752⟩ t6_65 = true := combine6_splitT2 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3))

def s2_tree_1785 : Polar6DTree :=
  .splitR3 (.splitT2 (.splitR2 (.splitT3 (.splitR3 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR2 (t6_3) (t6_4))) (.splitT2 (.splitT4 (t6_5) (.splitR2 (.splitR4 (t6_6) (t6_7)) (t6_8))) (.splitT4 (.splitR2 (.splitR4 (t6_9) (.splitT3 (t6_10) (t6_11))) (t6_12)) (.splitR2 (.splitR4 (t6_13) (.splitT3 (.splitT2 (t6_14) (t6_15)) (t6_16))) (t6_17))))) (.splitR2 (.splitT4 (.splitR2 (t6_18) (.splitT3 (t6_19) (t6_20))) (.splitT3 (t6_21) (t6_22))) (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_23) (t6_24)) (t6_25)) (.splitT3 (.splitR2 (.splitR4 (t6_26) (.splitT2 (t6_27) (t6_28))) (t6_29)) (.splitR2 (.splitR4 (t6_30) (.splitT2 (t6_31) (t6_32))) (t6_33)))) (.splitT4 (.splitR2 (.splitR4 (t6_34) (.splitT3 (t6_35) (t6_36))) (t6_37)) (.splitR2 (.splitR4 (t6_38) (.splitR2 (.splitT3 (t6_39) (t6_40)) (t6_41))) (t6_42)))))) (.splitR4 (t6_43) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_44) (t6_45)) (.splitR2 (t6_46) (.splitR3 (.splitT3 (t6_47) (t6_48)) (.splitT3 (.splitR3 (t6_49) (t6_50)) (t6_51))))) (.splitR3 (t6_52) (.splitT3 (t6_53) (t6_54)))) (.splitT3 (.splitT2 (.splitR3 (t6_55) (t6_56)) (.splitR2 (t6_57) (.splitR3 (.splitT3 (t6_58) (t6_59)) (.splitT3 (t6_60) (.splitR3 (t6_61) (t6_62)))))) (.splitR3 (t6_63) (.splitT3 (t6_64) (t6_65))))))

theorem s2_cert_1785 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨1,924712,1048576,393216,458752⟩ s2_tree_1785 = true :=
  combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR2 (c6_3) (c6_4))) (combine6_splitT2 (combine6_splitT4 (c6_5) (combine6_splitR2 (combine6_splitR4 (c6_6) (c6_7)) (c6_8))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_9) (combine6_splitT3 (c6_10) (c6_11))) (c6_12)) (combine6_splitR2 (combine6_splitR4 (c6_13) (combine6_splitT3 (combine6_splitT2 (c6_14) (c6_15)) (c6_16))) (c6_17))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (c6_18) (combine6_splitT3 (c6_19) (c6_20))) (combine6_splitT3 (c6_21) (c6_22))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_23) (c6_24)) (c6_25)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_26) (combine6_splitT2 (c6_27) (c6_28))) (c6_29)) (combine6_splitR2 (combine6_splitR4 (c6_30) (combine6_splitT2 (c6_31) (c6_32))) (c6_33)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_34) (combine6_splitT3 (c6_35) (c6_36))) (c6_37)) (combine6_splitR2 (combine6_splitR4 (c6_38) (combine6_splitR2 (combine6_splitT3 (c6_39) (c6_40)) (c6_41))) (c6_42)))))) (combine6_splitR4 (c6_43) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_44) (c6_45)) (combine6_splitR2 (c6_46) (combine6_splitR3 (combine6_splitT3 (c6_47) (c6_48)) (combine6_splitT3 (combine6_splitR3 (c6_49) (c6_50)) (c6_51))))) (combine6_splitR3 (c6_52) (combine6_splitT3 (c6_53) (c6_54)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_55) (c6_56)) (combine6_splitR2 (c6_57) (combine6_splitR3 (combine6_splitT3 (c6_58) (c6_59)) (combine6_splitT3 (c6_60) (combine6_splitR3 (c6_61) (c6_62)))))) (combine6_splitR3 (c6_63) (combine6_splitT3 (c6_64) (c6_65))))))

end DualSmale
