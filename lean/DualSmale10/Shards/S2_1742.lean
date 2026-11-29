import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,885717,921271,917504,983040⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨21,-37⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,921271,946339,917504,950272⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-41⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,921271,946339,950272,983040⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-34⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,921271,954203,917504,950272⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨7,-41⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,921271,954203,950272,983040⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,956825,917504,983040⟩ t6_1 = true := combine6_splitR3 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨24,-41⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,956825,917504,950272⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨28,-31⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,917504,950272⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-47⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,939048,950272,983040⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨16,-55⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,939048,956825,950272,966656⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨18,-55⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,939048,956825,966656,983040⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,956825,917504,983040⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,885717,921271,917504,983040⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-28⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,253952,262144⟩ ⟨0,921271,954203,917504,983040⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨7,-13⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,253952,262144⟩ ⟨0,921271,954203,917504,983040⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-42⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,921271,956825,917504,950272⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-46⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,950272,983040⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨15,-26⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,950272,983040⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨6,-45⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,950272,983040⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (.splitR3 (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,885717,956825,917504,983040⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (combine6_splitR3 (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6))))
private def t6_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,885717,921271,983040,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-2,-45⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,921271,954203,983040,1015808⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-41⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,921271,954203,983040,1015808⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-44⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,245760,253952⟩ ⟨0,921271,937737,1015808,1048576⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-53⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,245760,253952⟩ ⟨0,937737,954203,1015808,1032192⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨5,-27⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,245760,253952⟩ ⟨0,937737,954203,1032192,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,956825,983040,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,6⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-56⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,983040,1015808⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-53⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,1015808,1048576⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-48⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,983040,1015808⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-49⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,1015808,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-47⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,983040,1015808⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,939048,1015808,1048576⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-5,-29⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,939048,956825,1015808,1048576⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-7,-48⟩ 5
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT4 (t6_6_s_t_4) (.splitT2 (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6)) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,956825,983040,1048576⟩ t6_6 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT4 (t6_6_s_c_4) (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6)) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨19,-31⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,946339,253952,262144⟩ ⟨0,921271,954203,983040,1015808⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-43⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,946339,954203,253952,262144⟩ ⟨0,921271,954203,983040,1015808⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-45⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,253952,262144⟩ ⟨0,921271,937737,1015808,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,253952,262144⟩ ⟨0,937737,954203,1015808,1032192⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-7,-58⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,954203,253952,262144⟩ ⟨0,937737,954203,1032192,1048576⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,921271,956825,983040,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨11,-27⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,983040,1048576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,-4⟩ ⟨8,-27⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,983040,1048576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-44⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,983040,1015808⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,4⟩ ⟨0,0⟩ ⟨64,-45⟩ ⟨-11,-53⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,983040,1015808⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨20,-34⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,921271,956825,983040,1048576⟩ t6_8 = true := combine6_splitR3 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,885717,930446,917504,983040⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨25,-42⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,975175,917504,950272⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨7,-16⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,917504,950272⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-45⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,975175,950272,983040⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨1,-45⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,950272,983040⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-43⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,950272,983040⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR3 (t6_9_s_t_3) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,885717,975175,917504,983040⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,885717,930446,917504,983040⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,930446,952810,917504,950272⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨29,-46⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,952810,975175,917504,950272⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨15,-43⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,952810,975175,917504,950272⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨22,-33⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,975175,950272,983040⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨21,-28⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,950272,983040⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_10_s_t_1) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,885717,975175,917504,983040⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_1) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,885717,930446,983040,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-47⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,975175,983040,1015808⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-6,-45⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,983040,1015808⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-43⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,983040,1015808⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨-1,-23⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,930446,952810,1015808,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-58⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,952810,975175,1015808,1032192⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-61⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,952810,975175,1032192,1048576⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR4 (t6_11_s_t_4) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6)))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,885717,975175,983040,1048576⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,885717,930446,983040,1048576⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-47⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,983040,1015808⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-49⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,3⟩ ⟨12,-37⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-45⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-45⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-47⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-45⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_12_s_t_1) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitT2 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitT2 (t6_12_s_t_6) (t6_12_s_t_7)))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,885717,975175,983040,1048576⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_12_s_c_1) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitT2 (t6_12_s_c_6) (t6_12_s_c_7)))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,885717,921271,917504,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨20,-32⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,245760,253952⟩ ⟨0,921271,954203,917504,950272⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-41⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,921271,954203,950272,983040⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-3,-41⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,921271,954203,950272,983040⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨20,-38⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,956825,917504,950272⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨22,-35⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,917504,950272⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,956825,950272,983040⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨12,-81⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,950272,983040⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR2 (.splitT4 (t6_13_s_t_1) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR3 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,885717,956825,917504,983040⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_1) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR3 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,885717,921271,917504,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-33⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,253952,262144⟩ ⟨0,921271,954203,917504,950272⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨18,-29⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,954203,253952,262144⟩ ⟨0,921271,954203,950272,983040⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨18,-36⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,917504,950272⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨18,-36⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,950272,983040⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-31⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,917504,950272⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨20,-32⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,950272,983040⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR2 (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR3 (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,885717,956825,917504,983040⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR3 (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,885717,921271,983040,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-41⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,921271,946339,983040,1015808⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-43⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,921271,946339,1015808,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,921271,954203,983040,1015808⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-40⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,921271,954203,1015808,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,956825,983040,1048576⟩ t6_16 = true := combine6_splitR3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,-45⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,983040,1015808⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,5⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-32⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,1015808,1048576⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-45⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,983040,1015808⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨0,-50⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,1015808,1048576⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-44⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,983040,1015808⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨7,-41⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,983040,1015808⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨-10,-51⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,956825,983040,1048576⟩ t6_17 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6))
private def t6_18 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,885717,921271,983040,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-32⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,946339,253952,262144⟩ ⟨0,921271,954203,983040,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-41⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,253952,262144⟩ ⟨0,921271,954203,983040,1015808⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-41⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,946339,954203,253952,262144⟩ ⟨0,921271,954203,1015808,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨8,-41⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,983040,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨6,-21⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,983040,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨12,-37⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,983040,1015808⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨10,-49⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨13,-30⟩ 4
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR3 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitT4 (t6_19_s_t_5) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,921271,956825,983040,1048576⟩ t6_19 = true := combine6_splitR2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitT4 (t6_19_s_c_5) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,885717,930446,917504,983040⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-33⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,975175,917504,950272⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨32,-55⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,917504,950272⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-42⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,975175,950272,983040⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-41⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,950272,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-38⟩ ⟨0,-81⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,950272,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,930446,975175,917504,983040⟩ t6_21 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨24,-38⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,917504,950272⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨22,-31⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,950272,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨14,-28⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,917504,950272⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨21,-25⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,950272,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,930446,975175,917504,983040⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,885717,930446,983040,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,930446,952810,983040,1015808⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-53⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,952810,975175,983040,999424⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,952810,975175,999424,1015808⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨-11,-53⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,999424,1015808⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-45⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,983040,1015808⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-5,-45⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,983040,1015808⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-43⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-41⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitT2 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitT2 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,930446,952810,1015808,1048576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-49⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨7,-47⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-8,-45⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-41⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_25_s_t_3) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_25_s_c_3) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨16,-28⟩ 6
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,885717,921271,917504,983040⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨16,-23⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,939048,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨48,43⟩ ⟨64,-26⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,939048,956825,917504,950272⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨36,-50⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,939048,956825,917504,950272⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨27,-46⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,939048,917504,950272⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨51,45⟩ ⟨64,-27⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,939048,956825,917504,950272⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,956825,917504,950272⟩ t6_27 = true := combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨23,-50⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,921271,939048,917504,950272⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,55⟩ ⟨64,5⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,939048,956825,917504,933888⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,55⟩ ⟨64,-3⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,939048,956825,933888,950272⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨29,-46⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,921271,939048,917504,950272⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨29,-55⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,939048,956825,917504,950272⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨33,-50⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,939048,956825,917504,950272⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,921271,956825,917504,950272⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,37⟩ ⟨48,-36⟩ 6
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,921271,939048,950272,983040⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,939048,947936,950272,966656⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨102,-29⟩ ⟨3,-128⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,947936,956825,950272,966656⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,939048,947936,950272,966656⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,55⟩ ⟨64,-2⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,947936,956825,950272,966656⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨21,45⟩ ⟨64,-13⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,947936,956825,950272,966656⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,939048,956825,950272,966656⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,55⟩ ⟨64,5⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,939048,947936,966656,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨25,34⟩ ⟨64,-16⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,947936,956825,966656,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,55⟩ ⟨64,-6⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,939048,947936,966656,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,52⟩ ⟨64,-3⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,947936,956825,966656,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,939048,956825,966656,983040⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,885717,921271,917504,983040⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨26,-41⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,917504,950272⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨17,-50⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,950272,983040⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨22,-32⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,917504,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,950272,983040⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-45⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,950272,983040⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,956825,917504,983040⟩ t6_33 = true := combine6_splitR3 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨32,-46⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,917504,950272⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,917504,950272⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-9,-52⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,917504,950272⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-7,-50⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,917504,950272⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨20,-41⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,950272,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,950272,983040⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨25,-37⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,950272,983040⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR3 (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5)) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,956825,917504,983040⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5)) (t6_34_s_c_6))
private def t6_35 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,885717,921271,917504,983040⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,917504,950272⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨27,-46⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,950272,983040⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-40⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,917504,950272⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-35⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,950272,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,921271,956825,917504,983040⟩ t6_36 = true := combine6_splitR3 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨24,-50⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,917504,950272⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨20,-43⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,950272,983040⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,-1⟩ ⟨12,-31⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,917504,983040⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-33⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,917504,950272⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-53⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,950272,983040⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-33⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,950272,983040⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT4 (t6_37_s_t_3) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,921271,956825,917504,983040⟩ t6_37 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT4 (t6_37_s_c_3) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-37⟩ 6
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,885717,921271,983040,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-7,-58⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,983040,1015808⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-61⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,1015808,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨4,-33⟩ ⟨64,0⟩ ⟨3,-5⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,983040,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-53⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,983040,1015808⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-38⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,983040,1015808⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-14⟩ ⟨32,-7⟩ ⟨0,-4⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,245760,249856⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,249856,253952⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-64⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT4 (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitR2 (.splitT3 (t6_39_s_t_5) (t6_39_s_t_6)) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,956825,983040,1048576⟩ t6_39 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_5) (t6_39_s_c_6)) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-9,-55⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,939048,983040,1015808⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨11,-64⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,939048,956825,983040,1015808⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-4,-32⟩ 9
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,939048,956825,983040,1015808⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-58⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,1015808,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-5⟩ ⟨3,-64⟩ 9
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,1015808,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,-54⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-33⟩ ⟨64,-12⟩ ⟨0,-5⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR3 (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitR2 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,956825,983040,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitR2 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41 : Polar6DTree := .leaf2Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,885717,921271,983040,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-56⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,983040,1015808⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨-3,-32⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,1015808,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨1,-33⟩ ⟨64,-3⟩ ⟨3,-5⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,983040,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-53⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,983040,1015808⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-37⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,983040,1015808⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,253952,258048⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,947650,956825,258048,262144⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨3,-39⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT4 (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitR2 (.splitT3 (t6_42_s_t_5) (t6_42_s_t_6)) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,921271,956825,983040,1048576⟩ t6_42 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitR2 (combine6_splitT3 (t6_42_s_c_5) (t6_42_s_c_6)) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-4,-51⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,956825,983040,1015808⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-4,-53⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,983040,1015808⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-31⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,253952,258048⟩ ⟨0,921271,956825,983040,1015808⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-31⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,258048,262144⟩ ⟨0,921271,956825,983040,1015808⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-61⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,921271,939048,1015808,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-11⟩ ⟨-5,-32⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,939048,956825,1015808,1032192⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-21⟩ ⟨-11,-64⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,939048,956825,1032192,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitR4 (t6_43_s_t_4) (.splitT4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,921271,956825,983040,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitR4 (t6_43_s_c_4) (combine6_splitT4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,885717,921271,983040,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨11,-32⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,983040,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,3⟩ ⟨12,-31⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,947650,983040,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨14,-39⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,983040,1015808⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-53⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,956825,983040,1048576⟩ t6_45 = true := combine6_splitR3 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-28⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,939048,983040,1015808⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨5,-32⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,939048,956825,983040,1015808⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-61⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,939048,956825,983040,1015808⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,956825,983040,1015808⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-61⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,921271,939048,1015808,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,921271,939048,1015808,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,939048,947936,1015808,1032192⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,4⟩ ⟨16,-64⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,947936,956825,1015808,1032192⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,939048,956825,1032192,1048576⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,939048,956825,1032192,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitR3 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_47 = true := combine6_splitR4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitR3 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,885717,921271,983040,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨-5,-44⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,921271,939048,983040,1015808⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨6,-29⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,939048,956825,983040,1015808⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-58⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,939048,956825,983040,1015808⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-53⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,939048,956825,983040,1015808⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-53⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,921271,939048,1015808,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-64⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,939048,956825,1015808,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨26,-115⟩ 9
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,939048,956825,1015808,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitR4 (t6_49_s_t_4) (.splitR3 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,921271,956825,983040,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitR4 (t6_49_s_c_4) (combine6_splitR3 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-58⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,983040,1015808⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-34⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,1015808,1048576⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-58⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,983040,1015808⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-58⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,947650,1015808,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,921271,956825,983040,1048576⟩ t6_50 = true := combine6_splitT2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ 8
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,983040,1015808⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨11,-49⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,939048,983040,1015808⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-61⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,939048,956825,983040,1015808⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-58⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,253952,258048⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨3,-29⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,258048,262144⟩ ⟨0,921271,956825,1015808,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,939048,1015808,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-6⟩ ⟨5,-64⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,939048,956825,1015808,1048576⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT2 (.splitT3 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,921271,956825,983040,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,885717,930446,917504,983040⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨31,-43⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,930446,952810,917504,950272⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨32,-55⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,952810,975175,917504,933888⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨32,-55⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,952810,975175,933888,950272⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨27,-46⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,930446,952810,950272,983040⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨32,-55⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,952810,975175,950272,983040⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨18,-55⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,950272,983040⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR4 (t6_53_s_t_3) (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,930446,975175,917504,983040⟩ t6_53 = true := combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨23,-36⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,917504,950272⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-53⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,917504,950272⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-3,-52⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,950272,983040⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨26,-44⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,950272,983040⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,975175,917504,983040⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨19,-29⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,917504,950272⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,-2⟩ ⟨14,-33⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,245760,249856⟩ ⟨0,930446,975175,917504,950272⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨12,-16⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,249856,253952⟩ ⟨0,930446,975175,917504,950272⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,950272,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-48⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,245760,249856⟩ ⟨0,930446,975175,950272,983040⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-1,-52⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,249856,253952⟩ ⟨0,930446,975175,950272,983040⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR2 (t6_55_s_t_3) (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,917504,983040⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR2 (t6_55_s_c_3) (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,885717,930446,917504,983040⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨12,-23⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,917504,950272⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨37,-46⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,917504,950272⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨11,-16⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,917504,950272⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-2⟩ ⟨32,3⟩ ⟨8,-16⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,917504,950272⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,27⟩ ⟨51,-89⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,975175,950272,983040⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨9,-16⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,950272,983040⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨27,-46⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,253952,258048⟩ ⟨0,930446,975175,950272,983040⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨27,-46⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,258048,262144⟩ ⟨0,930446,975175,950272,983040⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitR3 (t6_57_s_t_4) (.splitR2 (t6_57_s_t_5) (.splitT3 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,930446,975175,917504,983040⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitR3 (t6_57_s_c_4) (combine6_splitR2 (t6_57_s_c_5) (combine6_splitT3 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨25,-39⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,917504,950272⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-46⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,950272,983040⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨26,-44⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,950272,983040⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨19,-29⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,917504,950272⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨23,-33⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,917504,950272⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-30⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,950272,983040⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-1⟩ ⟨64,4⟩ ⟨21,-32⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,253952,258048⟩ ⟨0,930446,975175,950272,983040⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨19,-31⟩ 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,258048,262144⟩ ⟨0,930446,975175,950272,983040⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT4 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT4 (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)) (.splitR2 (t6_58_s_t_5) (.splitT3 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,930446,975175,917504,983040⟩ t6_58 = true := combine6_splitR3 (combine6_splitT4 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)) (combine6_splitR2 (t6_58_s_c_5) (combine6_splitT3 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,885717,930446,917504,983040⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨23,-41⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,917504,950272⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-47⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,950272,983040⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-45⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,950272,983040⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,8⟩ ⟨19,-29⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,917504,950272⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨18,-31⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,917504,950272⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-5,-45⟩ 8
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,950272,983040⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-43⟩ 9
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,950272,983040⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT4 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (.splitT2 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitT2 (t6_60_s_t_5) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,930446,975175,917504,983040⟩ t6_60 = true := combine6_splitR3 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitT2 (t6_60_s_c_5) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-10,-52⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,917504,950272⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-44⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,917504,950272⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,245760,249856⟩ ⟨0,930446,975175,917504,950272⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,-31⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,249856,253952⟩ ⟨0,930446,975175,917504,950272⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,952810,917504,950272⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨32,-46⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,917504,950272⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,930446,975175,917504,950272⟩ t6_61 = true := combine6_splitR3 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-48⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,930446,952810,950272,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨22,-55⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,952810,975175,950272,983040⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨25,-43⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,950272,983040⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,930446,975175,950272,983040⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))
private def t6_63 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,885717,930446,917504,983040⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-42⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,917504,950272⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨32,6⟩ ⟨11,-15⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,950272,983040⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨17,-30⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,917504,950272⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-29⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,950272,983040⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-18⟩ ⟨6,-85⟩ 8
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,950272,983040⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (.splitT2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,930446,975175,917504,983040⟩ t6_64 = true := combine6_splitR3 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (combine6_splitT2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-34⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,975175,917504,950272⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-32⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,917504,950272⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨8,-15⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,917504,950272⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT2 (t6_65_s_t_1) (t6_65_s_t_2))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,930446,975175,917504,950272⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT2 (t6_65_s_c_1) (t6_65_s_c_2))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨27,-46⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,950272,983040⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-46⟩ 8
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,950272,983040⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨17,-44⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,253952,258048⟩ ⟨0,930446,975175,950272,983040⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-31⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,258048,262144⟩ ⟨0,930446,975175,950272,983040⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,952810,950272,983040⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨25,-43⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,952810,975175,950272,983040⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT2 (.splitT3 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,930446,975175,950272,983040⟩ t6_66 = true := combine6_splitR3 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,885717,930446,983040,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-53⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,983040,1015808⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-37⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,983040,1015808⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,956825,966000,245760,249856⟩ ⟨0,930446,966000,983040,1015808⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,956825,966000,249856,253952⟩ ⟨0,930446,966000,983040,1015808⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-56⟩ 9
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-8⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR2 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,975175,983040,1048576⟩ t6_68 = true := combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-45⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,245760,249856⟩ ⟨0,930446,975175,983040,1015808⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-48⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,249856,253952⟩ ⟨0,930446,975175,983040,1015808⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-31⟩ ⟨64,-12⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,245760,249856⟩ ⟨0,930446,975175,983040,1015808⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-31⟩ ⟨64,-15⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,249856,253952⟩ ⟨0,930446,975175,983040,1015808⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-51⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-30,-73⟩ ⟨128,-32⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,983040,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-8,-53⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,983040,1015808⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨-3,-29⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,983040,1015808⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-53⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-61⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,975175,983040,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-45⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,983040,1015808⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,952810,983040,1015808⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,983040,1015808⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,983040,1015808⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,952810,1015808,1048576⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨7,-58⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,952810,1015808,1048576⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,966000,975175,245760,249856⟩ ⟨0,930446,952810,1015808,1048576⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,966000,975175,245760,249856⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,966000,975175,249856,253952⟩ ⟨0,930446,952810,1015808,1048576⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,966000,975175,249856,253952⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT2 (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitT3 (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR4 (t6_72_s_t_6) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_72 = true := combine6_splitR2 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR4 (t6_72_s_c_6) (t6_72_s_c_7))))
private def t6_73 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,885717,930446,983040,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-53⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,983040,1015808⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,253952,258048⟩ ⟨0,930446,966000,983040,1015808⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,258048,262144⟩ ⟨0,930446,966000,983040,1015808⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-6,-58⟩ 9
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨3,-32⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR2 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,975175,983040,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,253952,258048⟩ ⟨0,930446,952810,983040,1015808⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨4,-28⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,253952,258048⟩ ⟨0,952810,975175,983040,1015808⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,258048,262144⟩ ⟨0,930446,952810,983040,1015808⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-53⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,258048,262144⟩ ⟨0,952810,975175,983040,1015808⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,253952,258048⟩ ⟨0,930446,952810,983040,1015808⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,253952,258048⟩ ⟨0,952810,975175,983040,1015808⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-27⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,258048,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT3 (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)) (t6_75_s_t_6))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_75 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)) (t6_75_s_c_6))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-53⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-31⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-80⟩ ⟨128,27⟩ ⟨0,0⟩ 9
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (.splitT2 (t6_76_s_t_1) (t6_76_s_t_2))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (combine6_splitT2 (t6_76_s_c_1) (t6_76_s_c_2))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-6,-53⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,983040,1015808⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-58⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,983040,1015808⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-56⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-62⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,975175,983040,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-44⟩ 9
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-7,-53⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,253952,258048⟩ ⟨0,930446,975175,983040,1015808⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-53⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,258048,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-49⟩ 8
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,253952,258048⟩ ⟨0,930446,952810,1015808,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,253952,258048⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,258048,262144⟩ ⟨0,930446,952810,1015808,1048576⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,258048,262144⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR2 (t6_78_s_t_0) (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR2 (t6_78_s_t_3) (.splitT3 (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,983040,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitR2 (t6_78_s_c_0) (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR2 (t6_78_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,885717,930446,983040,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-48⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,983040,1015808⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,-45⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,983040,1015808⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-51⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-49⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,975175,983040,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨3,-90⟩ 9
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,983040,1015808⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,952810,983040,1015808⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-8,-53⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,983040,1015808⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨18,-32⟩ 8
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,10⟩ ⟨11,-37⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT2 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT2 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,983040,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT2 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT2 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-53⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,983040,1015808⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-8,-53⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,983040,1015808⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-58⟩ 9
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-53⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT2 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,975175,983040,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT2 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-49⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,245760,249856⟩ ⟨0,930446,975175,983040,1015808⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-9,-52⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,249856,253952⟩ ⟨0,930446,975175,983040,1015808⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,952810,983040,1015808⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-4,-58⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,983040,1015808⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-51⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,245760,249856⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-52⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,249856,253952⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨34,-77⟩ 9
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT2 (.splitT3 (t6_83_s_t_4) (t6_83_s_t_5)) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,983040,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_4) (t6_83_s_c_5)) (t6_83_s_c_6))
private def t6_84 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,885717,930446,983040,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-40⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,983040,1015808⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-51⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (t6_85_s_t_0) (.splitT2 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,975175,983040,1048576⟩ t6_85 = true := combine6_splitT4 (t6_85_s_c_0) (combine6_splitT2 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-47⟩ 9
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-6,-45⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,253952,258048⟩ ⟨0,930446,975175,983040,1015808⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-45⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,258048,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,952810,1015808,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-59⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-45⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,253952,258048⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-45⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,258048,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (t6_86_s_t_0) (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT2 (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4)) (.splitT3 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,983040,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (t6_86_s_c_0) (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4)) (combine6_splitT3 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,983040,1015808⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,983040,1015808⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-56⟩ 8
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,975175,983040,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,952810,983040,1015808⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-11,-64⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,952810,975175,983040,1015808⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-48⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,253952,258048⟩ ⟨0,930446,975175,983040,1015808⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-48⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,258048,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,253952,258048⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-53⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,258048,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,952810,1015808,1048576⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-64⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT3 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT2 (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR4 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,983040,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT3 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR4 (t6_88_s_c_6) (t6_88_s_c_7)))

def s2_tree_1742 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitR3 (.splitT4 (.splitT3 (.splitR4 (t6_0) (.splitR2 (t6_1) (t6_2))) (t6_3)) (.splitR4 (t6_4) (.splitT3 (.splitR2 (t6_5) (t6_6)) (.splitR2 (t6_7) (t6_8))))) (.splitT4 (.splitT3 (t6_9) (t6_10)) (.splitT3 (t6_11) (t6_12)))) (.splitR3 (.splitT4 (.splitT3 (t6_13) (t6_14)) (.splitT3 (.splitR4 (t6_15) (.splitR2 (t6_16) (t6_17))) (.splitR4 (t6_18) (t6_19)))) (.splitT4 (.splitR4 (t6_20) (.splitT3 (t6_21) (t6_22))) (.splitR4 (t6_23) (.splitT4 (t6_24) (t6_25)))))) (.splitR3 (.splitT4 (.splitT2 (.splitR4 (t6_26) (.splitT4 (.splitT3 (t6_27) (t6_28)) (.splitR4 (t6_29) (.splitT4 (t6_30) (t6_31))))) (.splitT3 (.splitR4 (t6_32) (.splitR2 (t6_33) (t6_34))) (.splitR4 (t6_35) (.splitR2 (t6_36) (t6_37))))) (.splitT2 (.splitT3 (.splitR4 (t6_38) (.splitT2 (t6_39) (t6_40))) (.splitR4 (t6_41) (.splitT2 (t6_42) (t6_43)))) (.splitT3 (.splitR4 (t6_44) (.splitR2 (t6_45) (.splitT4 (t6_46) (t6_47)))) (.splitR4 (t6_48) (.splitR2 (t6_49) (.splitR3 (t6_50) (t6_51))))))) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_52) (.splitT2 (t6_53) (.splitR3 (t6_54) (t6_55)))) (.splitR4 (t6_56) (.splitT2 (t6_57) (t6_58)))) (.splitT3 (.splitR4 (t6_59) (.splitR2 (t6_60) (.splitT4 (t6_61) (t6_62)))) (.splitR4 (t6_63) (.splitR2 (t6_64) (.splitT4 (t6_65) (t6_66)))))) (.splitT2 (.splitT3 (.splitR4 (t6_67) (.splitT2 (.splitR3 (t6_68) (t6_69)) (.splitR3 (t6_70) (.splitT4 (t6_71) (t6_72))))) (.splitR4 (t6_73) (.splitT2 (.splitR3 (t6_74) (.splitT4 (t6_75) (t6_76))) (.splitR3 (t6_77) (t6_78))))) (.splitT3 (.splitR4 (t6_79) (.splitR2 (.splitR3 (t6_80) (t6_81)) (.splitR3 (t6_82) (t6_83)))) (.splitR4 (t6_84) (.splitR2 (.splitR3 (t6_85) (t6_86)) (.splitR3 (t6_87) (t6_88))))))))

theorem s2_cert_1742 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,885717,975175,917504,1048576⟩ s2_tree_1742 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitR2 (c6_1) (c6_2))) (c6_3)) (combine6_splitR4 (c6_4) (combine6_splitT3 (combine6_splitR2 (c6_5) (c6_6)) (combine6_splitR2 (c6_7) (c6_8))))) (combine6_splitT4 (combine6_splitT3 (c6_9) (c6_10)) (combine6_splitT3 (c6_11) (c6_12)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_13) (c6_14)) (combine6_splitT3 (combine6_splitR4 (c6_15) (combine6_splitR2 (c6_16) (c6_17))) (combine6_splitR4 (c6_18) (c6_19)))) (combine6_splitT4 (combine6_splitR4 (c6_20) (combine6_splitT3 (c6_21) (c6_22))) (combine6_splitR4 (c6_23) (combine6_splitT4 (c6_24) (c6_25)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_26) (combine6_splitT4 (combine6_splitT3 (c6_27) (c6_28)) (combine6_splitR4 (c6_29) (combine6_splitT4 (c6_30) (c6_31))))) (combine6_splitT3 (combine6_splitR4 (c6_32) (combine6_splitR2 (c6_33) (c6_34))) (combine6_splitR4 (c6_35) (combine6_splitR2 (c6_36) (c6_37))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_38) (combine6_splitT2 (c6_39) (c6_40))) (combine6_splitR4 (c6_41) (combine6_splitT2 (c6_42) (c6_43)))) (combine6_splitT3 (combine6_splitR4 (c6_44) (combine6_splitR2 (c6_45) (combine6_splitT4 (c6_46) (c6_47)))) (combine6_splitR4 (c6_48) (combine6_splitR2 (c6_49) (combine6_splitR3 (c6_50) (c6_51))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_52) (combine6_splitT2 (c6_53) (combine6_splitR3 (c6_54) (c6_55)))) (combine6_splitR4 (c6_56) (combine6_splitT2 (c6_57) (c6_58)))) (combine6_splitT3 (combine6_splitR4 (c6_59) (combine6_splitR2 (c6_60) (combine6_splitT4 (c6_61) (c6_62)))) (combine6_splitR4 (c6_63) (combine6_splitR2 (c6_64) (combine6_splitT4 (c6_65) (c6_66)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_67) (combine6_splitT2 (combine6_splitR3 (c6_68) (c6_69)) (combine6_splitR3 (c6_70) (combine6_splitT4 (c6_71) (c6_72))))) (combine6_splitR4 (c6_73) (combine6_splitT2 (combine6_splitR3 (c6_74) (combine6_splitT4 (c6_75) (c6_76))) (combine6_splitR3 (c6_77) (c6_78))))) (combine6_splitT3 (combine6_splitR4 (c6_79) (combine6_splitR2 (combine6_splitR3 (c6_80) (c6_81)) (combine6_splitR3 (c6_82) (c6_83)))) (combine6_splitR4 (c6_84) (combine6_splitR2 (combine6_splitR3 (c6_85) (c6_86)) (combine6_splitR3 (c6_87) (c6_88))))))))

end DualSmale
