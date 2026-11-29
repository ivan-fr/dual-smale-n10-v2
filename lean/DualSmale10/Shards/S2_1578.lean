import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,262144,393216⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,393216,524288⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,0,524288⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,524288,589824⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,524288,589824⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,924712,1011875,589824,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,924712,1011875,589824,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,924712,1048576,589824,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,524288,655360⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,655360,720896⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨51,-56⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,720896,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,655360,720896⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨26,-15⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,720896,786432⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,655360,720896⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨11,-8⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,720896,786432⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,655360,720896⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨29,-11⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,720896,786432⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT3 (.splitT4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,924712,1048576,655360,786432⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,1048576,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨17,-23⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,1048576,720896,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,1048576,720896,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,1048576,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,655360,720896⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,720896,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,720896,786432⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitT4 (t6_3_s_t_4) (.splitT2 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,924712,1048576,655360,786432⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitT4 (t6_3_s_c_4) (combine6_splitT2 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,1048576,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,986644,720896,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,986644,1048576,720896,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,986644,720896,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,986644,1048576,720896,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,655360,720896⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨14,-23⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,720896,786432⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (t6_4_s_t_0) (.splitT2 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,924712,1048576,655360,786432⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,968293,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨27,-46⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,968293,1011875,786432,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨20,-26⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,1011875,851968,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨18,-21⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,924712,1011875,851968,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨21,-36⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,1011875,786432,851968⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,924712,1011875,786432,851968⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-27⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,1011875,851968,917504⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨15,-22⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,924712,1011875,851968,917504⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR3 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,786432,917504⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR3 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨21,-24⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,851968,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,1011875,786432,851968⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,924712,1011875,786432,851968⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨19,-20⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,851968,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,786432,917504⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,968293,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨29,-45⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,968293,1011875,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,851968,917504⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨6,-7⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,851968,917504⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨4,-8⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,924712,1011875,851968,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR2 (.skip) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,786432,917504⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨9,-9⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,1011875,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨15,-26⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,924712,1011875,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-22⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨6,-12⟩ ⟨128,6⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,327680,335872⟩ ⟨0,924712,993525,851968,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,335872,344064⟩ ⟨0,924712,993525,851968,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-7⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,924712,1011875,851968,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,-23⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨0,924712,1011875,851968,917504⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (t6_8_s_t_0) (.splitR2 (.skip) (t6_8_s_t_1))) (.splitR3 (.splitR2 (t6_8_s_t_2) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitR2 (.skip) (.splitT3 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,786432,917504⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1))) (combine6_splitR3 (combine6_splitR2 (t6_8_s_c_2) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨20,-35⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,1011875,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,924712,1011875,786432,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨15,-26⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,1011875,851968,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨13,-19⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,924712,1011875,851968,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨17,-22⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,1011875,786432,851968⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨16,-14⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,924712,1011875,786432,851968⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,1011875,851968,917504⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-22⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,924712,1011875,851968,917504⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitR3 (t6_9_s_t_4) (.splitR2 (.skip) (t6_9_s_t_5))) (.splitR3 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,786432,917504⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_5))) (combine6_splitR3 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-2⟩ ⟨4,-7⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,1048576,786432,851968⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨14,-23⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,1048576,786432,851968⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,5⟩ ⟨0,-1⟩ ⟨64,-1⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,986644,786432,851968⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨19,-45⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,986644,1048576,786432,851968⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,1048576,786432,851968⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,986644,851968,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨32,-35⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,986644,1048576,851968,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,977468,851968,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨29,-36⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,977468,1030225,851968,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,986644,851968,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨32,-35⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,986644,1048576,851968,917504⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR4 (t6_11_s_t_4) (.splitR2 (.skip) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,1048576,851968,917504⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-2⟩ ⟨2,-3⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,924712,1048576,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨16,-22⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,924712,1048576,786432,851968⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨16,-27⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,924712,1048576,786432,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,924712,1048576,786432,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,786432,851968⟩ t6_12 = true := combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨0,-3⟩ ⟨128,3⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,986644,851968,917504⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨22,-39⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,986644,1048576,851968,917504⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨35,-44⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,924712,1030225,851968,917504⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,924712,986644,851968,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨21,-36⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,986644,1048576,851968,917504⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,851968,917504⟩ t6_13 = true := combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨6,-9⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,1048576,786432,851968⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,986644,786432,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,986644,1048576,786432,851968⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨14,-21⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,1030225,786432,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,986644,786432,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,986644,1048576,786432,851968⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_14_s_t_3)) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,1048576,786432,851968⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_3)) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,986644,851968,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨24,-46⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,986644,1048576,851968,884736⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨27,-46⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,986644,1048576,884736,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,977468,851968,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨27,-30⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,977468,1030225,851968,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,986644,851968,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-31⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,986644,1048576,851968,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitR4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,1048576,851968,917504⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitR4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨7,-10⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,924712,1048576,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,924712,1048576,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨6,-11⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,924712,1048576,786432,851968⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨128,26⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,924712,1048576,786432,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,786432,851968⟩ t6_16 = true := combine6_splitT2 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨15,-22⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,924712,1030225,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,924712,986644,851968,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨46,-69⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,986644,1048576,851968,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨12,-18⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,924712,1048576,851968,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,924712,986644,851968,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨18,-32⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,986644,1048576,851968,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,851968,917504⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-19⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,917504,983040⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-4⟩ ⟨64,7⟩ ⟨16,-22⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,983040,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,983040,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨13,-31⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,924712,1011875,917504,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨17,-34⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_18_s_t_3)) (.splitR2 (.skip) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_18 = true := combine6_splitR3 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨17,-32⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,917504,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨1,-2⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,983040,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨21,-30⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,983040,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,924712,968293,917504,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨16,-23⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,968293,1011875,917504,983040⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-24⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨0,924712,1011875,917504,983040⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨10,-19⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6))) (.splitR2 (.skip) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_19 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,993525,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,993525,917504,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-16⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,993525,983040,1048576⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨17,-26⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,924712,1011875,917504,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-10⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_20 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,993525,917504,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨10,-11⟩ ⟨32,9⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,993525,917504,983040⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,993525,983040,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨15,-22⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,924712,1011875,917504,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-22⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT4 (t6_21_s_t_3) (.splitR2 (.skip) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_21 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT4 (t6_21_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨2,-3⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨9,-12⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,917504,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨6,-12⟩ ⟨128,-3⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,983040,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨9,-17⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,983040,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨12,-24⟩ ⟨128,12⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,924712,1011875,917504,983040⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨7,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (.splitR2 (.skip) (t6_22_s_t_4)) (.splitR2 (.skip) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_22 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-6⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,917504,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨6,-19⟩ ⟨128,3⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,917504,983040⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,983040,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨6,-13⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,327680,344064⟩ ⟨0,924712,993525,983040,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,924712,968293,917504,983040⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,-35⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨0,968293,1011875,917504,983040⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨6,-14⟩ ⟨128,-6⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨0,924712,1011875,917504,983040⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨5,-21⟩ ⟨128,-12⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (t6_23_s_t_6))) (.splitR2 (.skip) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_23 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (t6_23_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,993525,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,993525,983040,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨11,-16⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,993525,983040,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,924712,1011875,917504,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨3,-9⟩ ⟨128,3⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_24 = true := combine6_splitR3 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨6,-11⟩ ⟨128,14⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,993525,917504,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-9⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,993525,344064,360448⟩ ⟨0,924712,993525,983040,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨4,-8⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,924712,1011875,917504,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨6,-15⟩ ⟨128,6⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨0,924712,1011875,983040,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_25_s_t_2)) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨0,924712,1011875,917504,1048576⟩ t6_25 = true := combine6_splitR3 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_2)) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-12⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,1030225,917504,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,986644,917504,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨22,-39⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,986644,1048576,917504,983040⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,977468,917504,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨14,-23⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,977468,1030225,917504,983040⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,986644,917504,983040⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨7,-12⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,986644,1048576,917504,950272⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨32,-46⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,986644,1048576,950272,983040⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_26_s_t_0)) (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4))) (.splitR4 (t6_26_s_t_5) (.splitR2 (.skip) (.splitT4 (t6_26_s_t_6) (t6_26_s_t_7)))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,1048576,917504,983040⟩ t6_26 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_0)) (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4))) (combine6_splitR4 (t6_26_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_26_s_c_6) (t6_26_s_c_7)))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-26⟩ ⟨64,-26⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,1030225,983040,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,986644,983040,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨27,-44⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨27,-46⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨9,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,1030225,983040,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,986644,983040,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨27,-45⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨28,-46⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_27_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_27_s_t_1) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3))))) (.splitR3 (.splitR2 (.skip) (t6_27_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_27_s_t_5) (.splitT3 (t6_27_s_t_6) (t6_27_s_t_7)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_27 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_1) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_5) (combine6_splitT3 (t6_27_s_c_6) (t6_27_s_c_7)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨0,-3⟩ ⟨128,3⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,986644,917504,983040⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨31,-96⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,986644,1048576,917504,983040⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨13,-23⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,924712,1030225,917504,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,924712,986644,917504,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨11,-19⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,986644,1048576,917504,983040⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,917504,983040⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨11,-33⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,924712,1030225,983040,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-30⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨10,-27⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,924712,1030225,983040,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,924712,986644,983040,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨10,-20⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_29_s_t_0)) (.splitR2 (.skip) (t6_29_s_t_1))) (.splitR3 (.splitR2 (.skip) (t6_29_s_t_2)) (.splitR2 (.skip) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_29 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,977468,917504,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,2⟩ ⟨48,-74⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,977468,1030225,917504,983040⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,986644,917504,983040⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-9⟩ ⟨128,0⟩ ⟨33,-56⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,986644,1048576,917504,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-5⟩ ⟨64,-9⟩ ⟨14,-28⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,986644,1048576,917504,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1))) (.splitR4 (t6_30_s_t_2) (.splitR2 (.skip) (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨0,924712,1048576,917504,983040⟩ t6_30 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1))) (combine6_splitR4 (t6_30_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,977468,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨24,-39⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,977468,1030225,917504,950272⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨24,-37⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨0,977468,1030225,917504,950272⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨26,-37⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,977468,1030225,950272,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_31_s_t_0) (.splitT4 (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,1048576,917504,983040⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3)))
private def t6_32 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,986644,917504,983040⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨21,-46⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,986644,1048576,917504,950272⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨17,-47⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,986644,1048576,917504,950272⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨21,-46⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,986644,1048576,917504,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,986644,1048576,917504,950272⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨29,-46⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨0,986644,1048576,950272,983040⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨24,-46⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨0,986644,1048576,950272,983040⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨29,-46⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨0,986644,1048576,950272,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨22,-46⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨0,986644,1048576,950272,983040⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨26,-45⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,986644,1048576,950272,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨13,-22⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,986644,1048576,950272,983040⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,986644,1048576,950272,983040⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,977468,983040,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨24,-55⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,977468,1030225,983040,1015808⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨22,-55⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,977468,1030225,983040,1015808⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨0,977468,1030225,983040,1015808⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨22,-55⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨0,977468,1030225,983040,1015808⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,977468,1030225,983040,1015808⟩ t6_36 = true := combine6_splitT3 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,977468,1003846,1015808,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,1003846,1030225,1015808,1048576⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,327680,335872⟩ ⟨0,977468,1030225,1015808,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,327680,335872⟩ ⟨0,977468,1030225,1015808,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,335872,344064⟩ ⟨0,977468,1030225,1015808,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,335872,344064⟩ ⟨0,977468,1030225,1015808,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨34,-53⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨0,977468,1030225,1015808,1048576⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT2 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,977468,1030225,1015808,1048576⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,986644,983040,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨23,-44⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨25,-46⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨26,-50⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨29,-46⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,986644,1017610,1015808,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,55⟩ ⟨64,7⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,1017610,1048576,1015808,1048576⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_38_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_38_s_t_1) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5))) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_38 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_38_s_c_1) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5))) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,977468,983040,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨30,-80⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨17,-35⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨0,977468,1030225,983040,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_39 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,986644,983040,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨31,-46⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨12,-23⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨29,-46⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨21,-46⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨0,986644,1048576,983040,1015808⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨26,-82⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨0,986644,1048576,1015808,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,-5⟩ ⟨64,-14⟩ ⟨5,-11⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨0,986644,1048576,983040,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_40_s_t_0) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4))) (t6_40_s_t_5)) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4))) (t6_40_s_c_5)) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨4,-8⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,924712,1030225,917504,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,924712,986644,917504,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨11,-26⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,986644,1048576,917504,983040⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨3,-8⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,924712,1030225,917504,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,924712,986644,917504,983040⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨15,-27⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,986644,1048576,917504,983040⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_41_s_t_0)) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (.splitR2 (.skip) (t6_41_s_t_3)) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,917504,983040⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_0)) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_3)) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨5,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,924712,1030225,983040,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨5,-12⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-10⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨0,924712,1030225,983040,1048576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-20⟩ ⟨128,-30⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_42_s_t_0)) (.splitR2 (.skip) (t6_42_s_t_1))) (.splitR3 (.splitR2 (.skip) (t6_42_s_t_2)) (.splitR2 (.skip) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨0,924712,1048576,983040,1048576⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_3)))

def s2_tree_1578 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (.splitR3 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_5) (t6_6)) (.splitT3 (.splitT2 (t6_7) (t6_8)) (t6_9))) (.splitT2 (.splitT3 (.splitT4 (t6_10) (t6_11)) (.splitT4 (t6_12) (t6_13))) (.splitT3 (.splitT4 (t6_14) (t6_15)) (.splitT4 (t6_16) (t6_17))))) (.splitR3 (.splitT2 (.splitT3 (.splitT2 (t6_18) (t6_19)) (.splitT2 (t6_20) (t6_21))) (.splitT3 (.splitT2 (t6_22) (t6_23)) (.splitT2 (t6_24) (t6_25)))) (.splitT2 (.splitT3 (.splitT4 (t6_26) (t6_27)) (.splitT4 (t6_28) (t6_29))) (.splitT3 (.splitT4 (.splitT2 (t6_30) (.splitR3 (t6_31) (.splitR4 (t6_32) (.splitR2 (.skip) (.splitT4 (t6_33) (t6_34)))))) (.splitT2 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_35) (.splitT4 (t6_36) (t6_37)))) (t6_38)) (.splitR3 (t6_39) (t6_40)))) (.splitT4 (t6_41) (t6_42)))))))

theorem s2_cert_1578 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,924712,1048576,0,1048576⟩ s2_tree_1578 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitR3 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (combine6_splitT2 (c6_7) (c6_8)) (c6_9))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitT3 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT4 (c6_16) (c6_17))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_18) (c6_19)) (combine6_splitT2 (c6_20) (c6_21))) (combine6_splitT3 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (c6_24) (c6_25)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT4 (c6_28) (c6_29))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_30) (combine6_splitR3 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_33) (c6_34)))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_35) (combine6_splitT4 (c6_36) (c6_37)))) (c6_38)) (combine6_splitR3 (c6_39) (c6_40)))) (combine6_splitT4 (c6_41) (c6_42)))))))

end DualSmale
