import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,865074,941096,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨18,-41⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨34,-79⟩ ⟨0,0⟩ 9
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨16,-33⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,11⟩ ⟨21,-32⟩ ⟨0,0⟩ 8
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,131072,147456⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨14,-30⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,147456,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨10,-17⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,147456,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,-4⟩ ⟨29,-57⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,147456,163840⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨18,-32⟩ ⟨0,0⟩ 8
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,147456,163840⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT3 (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR2 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,131072,163840⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR2 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,4⟩ ⟨16,-36⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨15,-29⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,131072,147456⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨17,-33⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,131072,147456⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨12,-30⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,147456,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨17,-29⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,147456,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨19,-29⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,147456,163840⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨16,-33⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,147456,163840⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,131072,163840⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,163840,196608⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨18,-34⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,163840,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,163840,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨13,-29⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨14,-27⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,163840,196608⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,163840,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨15,-28⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨18,-32⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,163840,180224⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨16,-27⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,180224,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,163840,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-2⟩ ⟨7,-14⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,163840,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,8⟩ ⟨17,-33⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,163840,196608⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitR4 (t6_6_s_t_4) (.splitR2 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,163840,196608⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitR4 (t6_6_s_c_4) (combine6_splitR2 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,131072,163840⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨22,-35⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,131072,147456⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,147456,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,8⟩ ⟨21,-34⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,131072,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,14⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,131072,147456⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨7,-41⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,147456,163840⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (.splitR2 (t6_8_s_t_1) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR2 (t6_8_s_t_4) (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,131072,163840⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_1) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR2 (t6_8_s_c_4) (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,-39⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,8⟩ ⟨19,-34⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,131072,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨14,-23⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,131072,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨26,-45⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,131072,163840⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT3 (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR3 (t6_9_s_t_3) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,131072,163840⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,163840,196608⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,941096,979107,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,988282,917504,950272⟩ ⟨1,979107,1017118,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,14⟩ ⟨25,-43⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,988282,1017118,917504,950272⟩ ⟨1,979107,1017118,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,941096,979107,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨18,-31⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,163840,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,163840,180224⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,180224,196608⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitR2 (t6_11_s_t_4) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,941096,1017118,163840,196608⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR2 (t6_11_s_c_4) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,979107,163840,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,163840,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,163840,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,979107,163840,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨19,-34⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,163840,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,163840,180224⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨15,-31⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,180224,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitR2 (t6_12_s_t_4) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,1017118,163840,196608⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR2 (t6_12_s_c_4) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,131072,163840⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨-1,-23⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,131072,147456⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-43⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,131072,147456⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-18⟩ ⟨-8,-25⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,131072,147456⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-45⟩ ⟨0,0⟩ 9
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,131072,147456⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,131072,147456⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,147456,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-43⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,147456,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,976485,1015808,1048576⟩ ⟨1,941096,1001389,147456,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-53⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,976485,1001389,1015808,1032192⟩ ⟨1,941096,1001389,147456,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨12,-58⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,976485,1001389,1032192,1048576⟩ ⟨1,941096,1001389,147456,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,147456,163840⟩ t6_15 = true := combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-47⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,131072,147456⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨14,-32⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,131072,147456⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-47⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,131072,147456⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,10⟩ ⟨17,-34⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,131072,147456⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,131072,147456⟩ t6_16 = true := combine6_splitT3 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-45⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,147456,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨14,-30⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,147456,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,10⟩ ⟨17,-34⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,147456,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,971242,147456,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨14,-30⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,147456,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,983040,1048576⟩ ⟨1,941096,1001389,147456,163840⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,983040,1048576⟩ ⟨1,941096,1001389,163840,196608⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,971242,163840,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨14,-29⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,163840,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-42⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,180224,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,971242,163840,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨14,-29⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,163840,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨14,-28⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,163840,180224⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨16,-27⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,971242,1001389,180224,196608⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR4 (t6_19_s_t_4) (.splitR2 (t6_19_s_t_5) (.splitT4 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,983040,1015808⟩ ⟨1,941096,1001389,163840,196608⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR4 (t6_19_s_c_4) (combine6_splitR2 (t6_19_s_c_5) (combine6_splitT4 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,971242,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-45⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-2,-45⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,163840,180224⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-43⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,180224,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,971242,163840,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-47⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,163840,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,4⟩ ⟨13,-32⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,163840,180224⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨7,-14⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,971242,1001389,180224,196608⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR4 (t6_20_s_t_4) (.splitR2 (t6_20_s_t_5) (.splitT4 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,1015808,1048576⟩ ⟨1,941096,1001389,163840,196608⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR4 (t6_20_s_c_4) (combine6_splitR2 (t6_20_s_c_5) (combine6_splitT4 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,131072,163840⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,131072,163840⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨30,-53⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,988282,1017118,983040,999424⟩ ⟨1,979107,1017118,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-35⟩ ⟨-16,-64⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,988282,1017118,999424,1015808⟩ ⟨1,979107,1017118,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,131072,163840⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨5,-23⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,131072,147456⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨8,-45⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,147456,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,131072,147456⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨12,-53⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,131072,147456⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,147456,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-56⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,147456,163840⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,131072,163840⟩ t6_24 = true := combine6_splitR2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,131072,163840⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-41⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,131072,147456⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨18,-33⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,147456,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,131072,147456⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,147456,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,147456,163840⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,131072,163840⟩ t6_26 = true := combine6_splitR2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-8⟩ ⟨-3,-13⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,131072,147456⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-48⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,147456,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-47⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,131072,147456⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,147456,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨11,-53⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,147456,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,131072,163840⟩ t6_27 = true := combine6_splitR2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,163840,196608⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,163840,196608⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,11⟩ ⟨21,-32⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,163840,180224⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨13,-30⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,180224,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,163840,180224⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-53⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,163840,180224⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,180224,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨19,-45⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,180224,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,163840,196608⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,163840,180224⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-45⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,180224,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,163840,180224⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-53⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,163840,180224⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,180224,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-53⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,180224,196608⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,163840,196608⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_32 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,163840,196608⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨17,-34⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,163840,180224⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-47⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,163840,180224⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,180224,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-46⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,180224,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,163840,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,163840,196608⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-53⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,163840,196608⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (t6_33_s_t_0) (.splitT4 (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)))) (.splitR3 (t6_33_s_t_5) (.splitR2 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,979107,1017118,163840,196608⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)))) (combine6_splitR3 (t6_33_s_c_5) (combine6_splitR2 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,865074,941096,131072,196608⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,131072,196608⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,980417,917504,950272⟩ ⟨1,941096,1001389,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨21,-55⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,980417,1001389,917504,933888⟩ ⟨1,941096,1001389,131072,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨19,-55⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,980417,1001389,933888,950272⟩ ⟨1,941096,1001389,131072,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,959446,1001389,917504,950272⟩ ⟨1,941096,971242,163840,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,959446,1001389,917504,950272⟩ ⟨1,971242,1001389,163840,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,959446,1001389,917504,950272⟩ ⟨1,941096,1001389,163840,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT2 (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4)) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,941096,1017118,131072,196608⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4)) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,941096,979107,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨19,-37⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨16,-38⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,131072,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,941096,979107,131072,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨22,-37⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,131072,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨21,-36⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,131072,163840⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,941096,1017118,131072,163840⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,941096,979107,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,988282,917504,950272⟩ ⟨1,979107,1017118,163840,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨21,-49⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,988282,1017118,917504,950272⟩ ⟨1,979107,1017118,163840,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,941096,979107,163840,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨15,-39⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨14,-29⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,163840,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR4 (t6_38_s_t_3) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,941096,1017118,163840,196608⟩ t6_38 = true := combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,980417,950272,983040⟩ ⟨1,941096,1001389,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨35,-47⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,980417,1001389,950272,966656⟩ ⟨1,941096,1001389,131072,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,13⟩ ⟨32,-43⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,980417,1001389,966656,983040⟩ ⟨1,941096,1001389,131072,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,959446,1001389,950272,983040⟩ ⟨1,941096,971242,163840,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,5⟩ ⟨19,-33⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,959446,1001389,950272,983040⟩ ⟨1,971242,1001389,163840,196608⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,959446,1001389,950272,983040⟩ ⟨1,941096,971242,163840,196608⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,959446,1001389,950272,983040⟩ ⟨1,971242,1001389,163840,196608⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT2 (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitR4 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,1017118,131072,196608⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitR4 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,4⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,979107,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨22,-39⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨20,-38⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,131072,147456⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-37⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,147456,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,979107,131072,163840⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨16,-32⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,131072,163840⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨15,-31⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,131072,163840⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR4 (t6_40_s_t_4) (.splitR2 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,1017118,131072,163840⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitR2 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨-3,4⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,979107,163840,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨14,-31⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,163840,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨18,-31⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,163840,180224⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨17,-29⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,180224,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,979107,163840,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,163840,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨11,-32⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,163840,196608⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR4 (t6_41_s_t_4) (.splitR2 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,1017118,163840,196608⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR4 (t6_41_s_c_4) (combine6_splitR2 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,131072,196608⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨13,-31⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,941096,1001389,131072,147456⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-47⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,941096,1001389,131072,147456⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,959446,980417,1015808,1048576⟩ ⟨1,941096,1001389,131072,147456⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-59⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,980417,1001389,1015808,1048576⟩ ⟨1,941096,1001389,131072,147456⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,959446,980417,983040,1015808⟩ ⟨1,941096,1001389,147456,163840⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-53⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,980417,1001389,983040,1015808⟩ ⟨1,941096,1001389,147456,163840⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨14,-31⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,941096,1001389,147456,163840⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨15,-44⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,941096,1001389,147456,163840⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT3 (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR2 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,1001389,131072,163840⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR2 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨13,-30⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,941096,1001389,131072,147456⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨17,-40⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,941096,1001389,131072,147456⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨13,-31⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,941096,1001389,131072,147456⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-9,-52⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,941096,1001389,131072,147456⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨14,-28⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,941096,1001389,147456,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨17,-33⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,941096,1001389,147456,163840⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-2⟩ ⟨6,-15⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,941096,1001389,147456,163840⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨11,-32⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,941096,1001389,147456,163840⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT3 (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR2 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,1001389,131072,163840⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR2 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,941096,971242,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-4⟩ ⟨26,-61⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨16,-28⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,163840,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,941096,971242,163840,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨10,-34⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,163840,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,941096,1001389,163840,196608⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨13,-28⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,980417,1015808,1048576⟩ ⟨1,941096,1001389,163840,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,980417,1001389,1015808,1048576⟩ ⟨1,941096,971242,163840,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨7,-58⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,980417,1001389,1015808,1032192⟩ ⟨1,971242,1001389,163840,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,980417,1001389,1032192,1048576⟩ ⟨1,971242,1001389,163840,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,980417,1001389,1015808,1048576⟩ ⟨1,941096,971242,163840,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-35⟩ ⟨-13,-64⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,980417,1001389,1015808,1032192⟩ ⟨1,971242,1001389,163840,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,980417,1001389,1032192,1048576⟩ ⟨1,971242,1001389,163840,196608⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT2 (.splitR4 (t6_46_s_t_1) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR4 (t6_46_s_t_4) (.splitT3 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,941096,1001389,163840,196608⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_1) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR4 (t6_46_s_c_4) (combine6_splitT3 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,131072,163840⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨13,-35⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-3,-47⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,131072,147456⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,7⟩ ⟨21,-36⟩ ⟨0,0⟩ 9
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,147456,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨19,-38⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,131072,147456⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨20,-41⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,147456,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,14⟩ ⟨38,-77⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,131072,147456⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,147456,163840⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨11,-53⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,147456,163840⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR2 (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitT4 (t6_48_s_t_5) (.splitR3 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,979107,1017118,131072,163840⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitT4 (t6_48_s_c_5) (combine6_splitR3 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,131072,163840⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,988282,1017118,983040,999424⟩ ⟨1,979107,1017118,131072,163840⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,988282,1017118,999424,1015808⟩ ⟨1,979107,1017118,131072,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨13,-38⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,131072,163840⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-48⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,131072,147456⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨16,-35⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,147456,163840⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT3 (.splitR3 (t6_49_s_t_1) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR2 (t6_49_s_t_4) (.splitT4 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,1017118,131072,163840⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR2 (t6_49_s_c_4) (combine6_splitT4 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,163840,196608⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨17,-33⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,163840,180224⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨7,-14⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,180224,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,163840,180224⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨28,-41⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,163840,180224⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,180224,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-46⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,180224,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,163840,196608⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,163840,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-53⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,163840,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-53⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,163840,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,163840,196608⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem c6_53 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,163840,196608⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨17,-33⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,163840,180224⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨14,-30⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,180224,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,163840,180224⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨29,-46⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,163840,180224⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,180224,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨17,-38⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,180224,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,163840,196608⟩ t6_54 = true := combine6_splitR2 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨12,-35⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,163840,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨12,-33⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,163840,180224⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,180224,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨1,-52⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,180224,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,163840,196608⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,865074,941096,196608,262144⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,196608,229376⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨13,-28⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,196608,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,196608,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨13,-27⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,196608,229376⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨13,-27⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,196608,212992⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨19,-27⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,212992,229376⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitR2 (t6_58_s_t_4) (.splitT4 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,196608,229376⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR2 (t6_58_s_c_4) (combine6_splitT4 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,196608,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,976485,917504,950272⟩ ⟨1,971242,1001389,196608,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨19,-33⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,976485,1001389,917504,950272⟩ ⟨1,971242,1001389,196608,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,196608,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨8,-13⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,196608,229376⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,10⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,196608,229376⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,196608,229376⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,229376,262144⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,229376,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,976485,917504,950272⟩ ⟨1,971242,1001389,229376,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨18,-30⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,976485,1001389,917504,950272⟩ ⟨1,971242,1001389,229376,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,229376,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨10,-36⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,229376,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨12,-25⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,229376,245760⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,245760,262144⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitR2 (t6_61_s_t_4) (.splitT4 (t6_61_s_t_5) (t6_61_s_t_6))))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,229376,262144⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitR2 (t6_61_s_c_4) (combine6_splitT4 (t6_61_s_c_5) (t6_61_s_c_6))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,229376,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨16,-28⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,229376,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,229376,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,229376,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,229376,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,229376,262144⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_63 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,196608,229376⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem c6_64 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,196608,229376⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,196608,212992⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,212992,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))
private theorem c6_65 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,196608,229376⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,950272,983040⟩ ⟨1,979107,1009253,196608,212992⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨13,-27⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,950272,983040⟩ ⟨1,979107,1009253,212992,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,196608,212992⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨12,-35⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,196608,212992⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,212992,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨12,-32⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,212992,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,196608,229376⟩ t6_66 = true := combine6_splitR2 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,196608,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,13⟩ ⟨18,-31⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,196608,212992⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,212992,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨11,-29⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,196608,229376⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,19⟩ ⟨19,-34⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,196608,212992⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,11⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,212992,229376⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT3 (.splitR2 (t6_67_s_t_1) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR2 (t6_67_s_t_4) (.splitT4 (t6_67_s_t_5) (t6_67_s_t_6))))
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,196608,229376⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_67_s_c_1) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR2 (t6_67_s_c_4) (combine6_splitT4 (t6_67_s_c_5) (t6_67_s_c_6))))
private def t6_68 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,229376,262144⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,988282,917504,950272⟩ ⟨1,941096,1017118,229376,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,988282,1017118,917504,950272⟩ ⟨1,941096,979107,229376,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨15,-33⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,988282,1017118,917504,950272⟩ ⟨1,979107,1017118,229376,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨18,-33⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,988282,1017118,917504,950272⟩ ⟨1,941096,1017118,229376,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitT2 (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2)) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,941096,1017118,229376,262144⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2)) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,979107,229376,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨16,-25⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,950272,983040⟩ ⟨1,979107,1009253,229376,245760⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨12,-25⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,950272,983040⟩ ⟨1,979107,1009253,245760,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,229376,245760⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨13,-30⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,229376,245760⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,245760,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨18,-40⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,245760,262144⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR2 (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitT4 (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitR3 (t6_70_s_t_5) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,1017118,229376,262144⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitR3 (t6_70_s_c_5) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,979107,229376,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨17,-29⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,229376,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,5⟩ ⟨8,-14⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,229376,245760⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,245760,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-6⟩ ⟨13,-30⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,245760,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (.splitT4 (t6_71_s_t_2) (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4))))
private theorem c6_71 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,941096,1017118,229376,262144⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (combine6_splitT4 (t6_71_s_c_2) (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4))))
private def t6_72 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,196608,262144⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,971242,196608,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,196608,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-41⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,196608,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-45⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,196608,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨9,-85⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,196608,229376⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT3 (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,1001389,196608,229376⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,971242,196608,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨15,-31⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,196608,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨15,-27⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,196608,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,196608,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨-6,-90⟩ ⟨0,0⟩ 9
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,196608,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT3 (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,1001389,196608,229376⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,971242,229376,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,959446,980417,983040,1015808⟩ ⟨1,971242,1001389,229376,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨15,-44⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,980417,1001389,983040,1015808⟩ ⟨1,971242,1001389,229376,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-18⟩ ⟨-8,-25⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,980417,1001389,983040,1015808⟩ ⟨1,971242,1001389,229376,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-43⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,229376,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨1,-81⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,229376,262144⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT3 (.splitR3 (t6_75_s_t_1) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR2 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,1001389,229376,262144⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_75_s_c_1) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR2 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,971242,229376,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨13,-27⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,229376,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,229376,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨9,-28⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,229376,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨0,-83⟩ ⟨0,0⟩ 9
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,229376,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT3 (.splitR2 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR2 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,1001389,229376,262144⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR2 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_77 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,196608,229376⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-42⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,196608,212992⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-41⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,212992,229376⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,196608,212992⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,20⟩ ⟨27,-40⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,196608,212992⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,212992,229376⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-3⟩ ⟨24,-68⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,212992,229376⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,196608,229376⟩ t6_78 = true := combine6_splitR2 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-43⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,196608,212992⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-42⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,212992,229376⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,196608,212992⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨7,-49⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,196608,212992⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,212992,229376⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨7,-23⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,212992,229376⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,196608,229376⟩ t6_79 = true := combine6_splitR2 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_80 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,196608,229376⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-43⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,196608,212992⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,0⟩ ⟨7,-13⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,212992,229376⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,196608,212992⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨17,-38⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,196608,212992⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,212992,229376⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨17,-38⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,212992,229376⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitR3 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,196608,229376⟩ t6_81 = true := combine6_splitR2 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitR3 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨14,-29⟩ ⟨0,0⟩ 9
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,196608,212992⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-42⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,212992,229376⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,196608,212992⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-51⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,196608,212992⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,212992,229376⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-49⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,212992,229376⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitR3 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,196608,229376⟩ t6_82 = true := combine6_splitR2 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitR3 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_83 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,229376,262144⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨10,-46⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-45⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-40⟩ ⟨0,0⟩ 9
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,229376,245760⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-39⟩ ⟨0,0⟩ 9
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,245760,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,229376,245760⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-48⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,245760⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,245760,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,245760,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_85 = true := combine6_splitR2 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_86 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,229376,262144⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨14,-25⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,229376,245760⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,245760,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,229376,245760⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨13,-32⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,245760⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,245760,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨14,-29⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,245760,262144⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitR3 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_87 = true := combine6_splitR2 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitR3 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,229376,245760⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-39⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,245760,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,229376,245760⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,245760⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,245760,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,245760,262144⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (.splitR3 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_88 = true := combine6_splitR2 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,865074,941096,196608,262144⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,196608,229376⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,196608,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-6⟩ ⟨13,-26⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,196608,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,196608,229376⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,196608,229376⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨13,-27⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,196608,229376⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,5⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,196608,229376⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨15,-25⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,196608,229376⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,1001389,196608,229376⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_91_s_t_0) (.splitR2 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR4 (t6_91_s_t_3) (.splitR2 (t6_91_s_t_4) (t6_91_s_t_5)))) (.splitT3 (t6_91_s_t_6) (t6_91_s_t_7))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,196608,229376⟩ t6_91 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitR2 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR4 (t6_91_s_c_3) (combine6_splitR2 (t6_91_s_c_4) (t6_91_s_c_5)))) (combine6_splitT3 (t6_91_s_c_6) (t6_91_s_c_7))
private def t6_92 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,917504,983040⟩ ⟨1,941096,1001389,229376,262144⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,971242,229376,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,971242,1001389,229376,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,229376,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,976485,950272,983040⟩ ⟨1,971242,1001389,229376,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨20,-34⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,976485,1001389,950272,983040⟩ ⟨1,971242,1001389,229376,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨14,-25⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,917504,950272⟩ ⟨1,941096,1001389,229376,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,941096,971242,229376,262144⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-3⟩ ⟨6,-12⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,950272,983040⟩ ⟨1,971242,1001389,229376,262144⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (.splitR3 (t6_93_s_t_3) (t6_93_s_t_4)))) (.splitT3 (t6_93_s_t_5) (.splitR4 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,951582,1001389,917504,983040⟩ ⟨1,941096,1001389,229376,262144⟩ t6_93 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (combine6_splitR3 (t6_93_s_c_3) (t6_93_s_c_4)))) (combine6_splitT3 (t6_93_s_c_5) (combine6_splitR4 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_94 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,196608,229376⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,196608,229376⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,988282,917504,950272⟩ ⟨1,979107,1017118,196608,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨18,-35⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,988282,1017118,917504,950272⟩ ⟨1,979107,1017118,196608,229376⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨16,-31⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,196608,229376⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨16,-28⟩ ⟨0,0⟩ 8
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,196608,212992⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,10⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,212992,229376⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitT3 (.splitR3 (t6_95_s_t_1) (t6_95_s_t_2)) (.splitR2 (t6_95_s_t_3) (.splitT4 (t6_95_s_t_4) (t6_95_s_t_5))))
private theorem c6_95 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,196608,229376⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_95_s_c_1) (t6_95_s_c_2)) (combine6_splitR2 (t6_95_s_c_3) (combine6_splitT4 (t6_95_s_c_4) (t6_95_s_c_5))))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,6⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,196608,229376⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,196608,229376⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,196608,229376⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨16,-28⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,196608,229376⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,9⟩ ⟨33,-57⟩ ⟨0,0⟩ 9
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,196608,229376⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitT3 (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitR2 (t6_96_s_t_3) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,196608,229376⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitR2 (t6_96_s_c_3) (t6_96_s_c_4)))
private def t6_97 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_97 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,917504,983040⟩ ⟨1,941096,1017118,229376,262144⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,229376,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨16,-27⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,229376,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,17⟩ ⟨32,-55⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,950272⟩ ⟨1,979107,1017118,229376,262144⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,7⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,229376,262144⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,229376,245760⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,12⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,950272,983040⟩ ⟨1,979107,1017118,245760,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT3 (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR2 (t6_98_s_t_3) (.splitT4 (t6_98_s_t_4) (t6_98_s_t_5))))
private theorem c6_98 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,229376,262144⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR2 (t6_98_s_c_3) (combine6_splitT4 (t6_98_s_c_4) (t6_98_s_c_5))))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,6⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,979107,229376,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,988282,917504,950272⟩ ⟨1,979107,1017118,229376,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨19,-44⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,988282,1017118,917504,950272⟩ ⟨1,979107,1017118,229376,262144⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,988282,950272,983040⟩ ⟨1,979107,1017118,229376,262144⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,988282,1017118,950272,983040⟩ ⟨1,979107,1017118,229376,262144⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT3 (.splitR3 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitR3 (t6_99_s_t_3) (t6_99_s_t_4)))
private theorem c6_99 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,917504,983040⟩ ⟨1,941096,1017118,229376,262144⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitR3 (t6_99_s_c_3) (t6_99_s_c_4)))
private def t6_100 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,959446,983040,1048576⟩ ⟨1,941096,1017118,196608,262144⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,971242,196608,229376⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨14,-27⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,196608,229376⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨16,-26⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,196608,229376⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨9,-31⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,196608,229376⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨15,-27⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,196608,229376⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitT3 (.splitR2 (t6_101_s_t_1) (t6_101_s_t_2)) (.splitR2 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,1001389,196608,229376⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_101_s_c_1) (t6_101_s_c_2)) (combine6_splitR2 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,971242,196608,229376⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-15⟩ ⟨18,-62⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,196608,229376⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,196608,229376⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,196608,229376⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT3 (t6_102_s_t_1) (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3)))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,1001389,196608,229376⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT3 (t6_102_s_c_1) (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,971242,229376,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨14,-25⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,229376,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,229376,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,229376,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨7,-13⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,229376,262144⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,971242,229376,262144⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨8,-29⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,959446,1001389,983040,1015808⟩ ⟨1,971242,1001389,229376,262144⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-16⟩ ⟨16,-57⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,959446,1001389,1015808,1048576⟩ ⟨1,971242,1001389,229376,262144⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR4 (t6_103_s_t_0) (.splitT3 (.splitR2 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitR2 (t6_103_s_t_3) (t6_103_s_t_4)))) (.splitR4 (t6_103_s_t_5) (.splitT3 (t6_103_s_t_6) (t6_103_s_t_7)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1001389,983040,1048576⟩ ⟨1,941096,1001389,229376,262144⟩ t6_103 = true := combine6_splitT2 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitR2 (t6_103_s_c_3) (t6_103_s_c_4)))) (combine6_splitR4 (t6_103_s_c_5) (combine6_splitT3 (t6_103_s_c_6) (t6_103_s_c_7)))
private def t6_104 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_104 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,196608,229376⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,196608,212992⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨19,-33⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,212992,229376⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,196608,212992⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨17,-38⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,196608,212992⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,212992,229376⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨11,-34⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,212992,229376⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (.splitR3 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitR3 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,196608,229376⟩ t6_105 = true := combine6_splitR2 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitR3 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,0⟩ ⟨30,-54⟩ ⟨0,0⟩ 8
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,196608,212992⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,2⟩ ⟨30,-52⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,212992,229376⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,196608,212992⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-5,-53⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,196608,212992⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,212992,229376⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-51⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,212992,229376⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.splitT4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT4 (.splitR3 (t6_106_s_t_2) (t6_106_s_t_3)) (.splitR3 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,196608,229376⟩ t6_106 = true := combine6_splitR2 (combine6_splitT4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_106_s_c_2) (t6_106_s_c_3)) (combine6_splitR3 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem c6_107 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,196608,229376⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨14,-26⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,196608,212992⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,212992,229376⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,196608,212992⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨19,-43⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,196608,212992⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨15,-30⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,212992,229376⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitR3 (t6_108_s_t_2) (t6_108_s_t_3)) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,196608,229376⟩ t6_108 = true := combine6_splitR2 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_108_s_c_2) (t6_108_s_c_3)) (t6_108_s_c_4))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨14,-27⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,196608,212992⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1009253,1015808,1048576⟩ ⟨1,979107,1009253,212992,229376⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,196608,212992⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨17,-39⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,196608,212992⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,212992,229376⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨14,-32⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,212992,229376⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (.splitR3 (t6_109_s_t_2) (t6_109_s_t_3)) (.splitR3 (t6_109_s_t_4) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,196608,229376⟩ t6_109 = true := combine6_splitR2 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_109_s_c_2) (t6_109_s_c_3)) (combine6_splitR3 (t6_109_s_c_4) (t6_109_s_c_5)))
private def t6_110 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_110 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,229376,262144⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,229376,245760⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1009253,983040,1015808⟩ ⟨1,979107,1009253,245760,262144⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,229376,245760⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨13,-31⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,245760⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,245760,262144⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨14,-28⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,245760,262144⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (.splitR3 (t6_111_s_t_2) (t6_111_s_t_3)) (.splitR3 (t6_111_s_t_4) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_111 = true := combine6_splitR2 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_111_s_c_2) (t6_111_s_c_3)) (combine6_splitR3 (t6_111_s_c_4) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-49⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨7,-48⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (t6_112_s_t_0) (.splitR2 (t6_112_s_t_1) (t6_112_s_t_2))
private theorem c6_112 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_112 = true := combine6_splitR3 (t6_112_s_c_0) (combine6_splitR2 (t6_112_s_c_1) (t6_112_s_c_2))
private def t6_113 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem c6_113 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,941096,979107,229376,262144⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,988282,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨13,-30⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨12,-31⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,988282,1017118,983040,1015808⟩ ⟨1,979107,1017118,229376,262144⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨15,-26⟩ ⟨0,0⟩ 8
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,229376,245760⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨14,-31⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,229376,245760⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,988282,1015808,1048576⟩ ⟨1,979107,1017118,245760,262144⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨14,-31⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,988282,1017118,1015808,1048576⟩ ⟨1,979107,1017118,245760,262144⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR3 (t6_114_s_t_0) (.splitR2 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitR2 (t6_114_s_t_3) (.splitT4 (.splitR3 (t6_114_s_t_4) (t6_114_s_t_5)) (.splitR3 (t6_114_s_t_6) (t6_114_s_t_7))))
private theorem c6_114 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,983040,1048576⟩ ⟨1,979107,1017118,229376,262144⟩ t6_114 = true := combine6_splitT3 (combine6_splitR3 (t6_114_s_c_0) (combine6_splitR2 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitR2 (t6_114_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_114_s_c_4) (t6_114_s_c_5)) (combine6_splitR3 (t6_114_s_c_6) (t6_114_s_c_7))))

def s2_tree_0189 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR4 (t6_0) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_1) (.splitT2 (t6_2) (t6_3))) (.splitR3 (t6_4) (.splitT3 (t6_5) (t6_6)))) (.splitT4 (.splitR3 (t6_7) (.splitT2 (t6_8) (t6_9))) (.splitR3 (t6_10) (.splitT3 (t6_11) (t6_12))))) (.splitR2 (.splitT4 (.splitR3 (t6_13) (.splitT2 (.splitT4 (t6_14) (t6_15)) (.splitT4 (t6_16) (t6_17)))) (.splitR3 (t6_18) (.splitT3 (t6_19) (t6_20)))) (.splitT4 (.splitR3 (t6_21) (.splitT2 (.splitR4 (t6_22) (.splitT3 (t6_23) (t6_24))) (.splitR4 (t6_25) (.splitT3 (t6_26) (t6_27))))) (.splitR3 (t6_28) (.splitT2 (.splitR4 (t6_29) (.splitT3 (t6_30) (t6_31))) (.splitR4 (t6_32) (t6_33)))))))) (.splitR4 (t6_34) (.splitT3 (.splitR3 (t6_35) (.splitT3 (.splitR2 (t6_36) (.splitT4 (t6_37) (t6_38))) (.splitR2 (t6_39) (.splitT4 (t6_40) (t6_41))))) (.splitR3 (t6_42) (.splitR2 (.splitT4 (.splitT2 (t6_43) (t6_44)) (.splitT3 (t6_45) (t6_46))) (.splitT4 (.splitT2 (.splitR4 (t6_47) (t6_48)) (t6_49)) (.splitT2 (.splitR4 (t6_50) (.splitT3 (t6_51) (t6_52))) (.splitR4 (t6_53) (.splitT3 (t6_54) (t6_55)))))))))) (.splitT2 (.splitR4 (t6_56) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_57) (.splitT2 (t6_58) (t6_59))) (.splitR3 (t6_60) (.splitT2 (t6_61) (t6_62)))) (.splitT4 (.splitR3 (t6_63) (.splitT2 (.splitR4 (t6_64) (.splitT3 (t6_65) (t6_66))) (t6_67))) (.splitR3 (t6_68) (.splitT3 (t6_69) (.splitT2 (t6_70) (t6_71)))))) (.splitR3 (t6_72) (.splitR2 (.splitT4 (.splitT2 (t6_73) (t6_74)) (.splitT2 (t6_75) (t6_76))) (.splitT4 (.splitT2 (.splitR4 (t6_77) (.splitT3 (t6_78) (t6_79))) (.splitR4 (t6_80) (.splitT3 (t6_81) (t6_82)))) (.splitT2 (.splitR4 (t6_83) (.splitT3 (t6_84) (t6_85))) (.splitR4 (t6_86) (.splitT3 (t6_87) (t6_88))))))))) (.splitR4 (t6_89) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_90) (t6_91)) (.splitR3 (t6_92) (t6_93))) (.splitT4 (.splitR3 (t6_94) (.splitT2 (t6_95) (t6_96))) (.splitR3 (t6_97) (.splitT2 (t6_98) (t6_99))))) (.splitR3 (t6_100) (.splitR2 (.splitT4 (.splitT2 (t6_101) (t6_102)) (t6_103)) (.splitT4 (.splitT2 (.splitR4 (t6_104) (.splitT3 (t6_105) (t6_106))) (.splitR4 (t6_107) (.splitT3 (t6_108) (t6_109)))) (.splitT2 (.splitR4 (t6_110) (.splitT3 (t6_111) (t6_112))) (.splitR4 (t6_113) (t6_114)))))))))

theorem s2_cert_0189 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,1048576,131072,262144⟩ s2_tree_0189 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_1) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (combine6_splitT3 (c6_5) (c6_6)))) (combine6_splitT4 (combine6_splitR3 (c6_7) (combine6_splitT2 (c6_8) (c6_9))) (combine6_splitR3 (c6_10) (combine6_splitT3 (c6_11) (c6_12))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_13) (combine6_splitT2 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT4 (c6_16) (c6_17)))) (combine6_splitR3 (c6_18) (combine6_splitT3 (c6_19) (c6_20)))) (combine6_splitT4 (combine6_splitR3 (c6_21) (combine6_splitT2 (combine6_splitR4 (c6_22) (combine6_splitT3 (c6_23) (c6_24))) (combine6_splitR4 (c6_25) (combine6_splitT3 (c6_26) (c6_27))))) (combine6_splitR3 (c6_28) (combine6_splitT2 (combine6_splitR4 (c6_29) (combine6_splitT3 (c6_30) (c6_31))) (combine6_splitR4 (c6_32) (c6_33)))))))) (combine6_splitR4 (c6_34) (combine6_splitT3 (combine6_splitR3 (c6_35) (combine6_splitT3 (combine6_splitR2 (c6_36) (combine6_splitT4 (c6_37) (c6_38))) (combine6_splitR2 (c6_39) (combine6_splitT4 (c6_40) (c6_41))))) (combine6_splitR3 (c6_42) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT3 (c6_45) (c6_46))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_47) (c6_48)) (c6_49)) (combine6_splitT2 (combine6_splitR4 (c6_50) (combine6_splitT3 (c6_51) (c6_52))) (combine6_splitR4 (c6_53) (combine6_splitT3 (c6_54) (c6_55)))))))))) (combine6_splitT2 (combine6_splitR4 (c6_56) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_57) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitR3 (c6_60) (combine6_splitT2 (c6_61) (c6_62)))) (combine6_splitT4 (combine6_splitR3 (c6_63) (combine6_splitT2 (combine6_splitR4 (c6_64) (combine6_splitT3 (c6_65) (c6_66))) (c6_67))) (combine6_splitR3 (c6_68) (combine6_splitT3 (c6_69) (combine6_splitT2 (c6_70) (c6_71)))))) (combine6_splitR3 (c6_72) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_73) (c6_74)) (combine6_splitT2 (c6_75) (c6_76))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_77) (combine6_splitT3 (c6_78) (c6_79))) (combine6_splitR4 (c6_80) (combine6_splitT3 (c6_81) (c6_82)))) (combine6_splitT2 (combine6_splitR4 (c6_83) (combine6_splitT3 (c6_84) (c6_85))) (combine6_splitR4 (c6_86) (combine6_splitT3 (c6_87) (c6_88))))))))) (combine6_splitR4 (c6_89) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_90) (c6_91)) (combine6_splitR3 (c6_92) (c6_93))) (combine6_splitT4 (combine6_splitR3 (c6_94) (combine6_splitT2 (c6_95) (c6_96))) (combine6_splitR3 (c6_97) (combine6_splitT2 (c6_98) (c6_99))))) (combine6_splitR3 (c6_100) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_101) (c6_102)) (c6_103)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_104) (combine6_splitT3 (c6_105) (c6_106))) (combine6_splitR4 (c6_107) (combine6_splitT3 (c6_108) (c6_109)))) (combine6_splitT2 (combine6_splitR4 (c6_110) (combine6_splitT3 (c6_111) (c6_112))) (combine6_splitR4 (c6_113) (c6_114)))))))))

end DualSmale
