import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,32⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,262144,393216⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,393216,524288⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,0,524288⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,524288,589824⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,589824,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,589824,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,524288,655360⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,933887,1017118,655360,720896⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,933887,1017118,720896,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,933887,1017118,655360,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,933887,1017118,655360,720896⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,933887,1017118,720896,786432⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,933887,1017118,655360,786432⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT2 (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,655360,786432⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,1048576,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,720896,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,28⟩ ⟨0,0⟩ ⟨57,-33⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,933887,1048576,720896,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨19,-15⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,1048576,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitT2 (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,1048576,655360,786432⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,720896,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,1048576,720896,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,1048576,720896,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,655360,720896⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨13,-3⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,720896,786432⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,655360,786432⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨18,-22⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,786432,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,975502,851968,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨32,-35⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,975502,1017118,851968,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,851968,917504⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,933887,1017118,786432,851968⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,851968,917504⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨8,-8⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,851968,917504⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))) (.splitT4 (t6_5_s_t_5) (.splitT3 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,933887,1017118,786432,917504⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))) (combine6_splitT4 (t6_5_s_c_5) (combine6_splitT3 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨7,-10⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,933887,1017118,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨15,-21⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,933887,1017118,851968,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,933887,1017118,851968,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,-21⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,933887,1017118,851968,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨13,-20⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,933887,1017118,851968,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,933887,1017118,851968,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨14,-21⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,933887,1017118,851968,917504⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitT3 (.splitR2 (t6_6_s_t_1) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR2 (t6_6_s_t_4) (.splitR3 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,933887,1017118,786432,917504⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_1) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR2 (t6_6_s_c_4) (combine6_splitR3 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨16,-23⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,933887,1017118,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨14,-20⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,933887,1017118,851968,917504⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,933887,1017118,786432,917504⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Combo ⟨-6,10⟩ ⟨128,59⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,933887,991231,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨26,-45⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,786432,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,1048576,786432,851968⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,851968,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,933887,1032847,851968,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨15,-25⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,933887,1032847,851968,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,991231,851968,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,851968,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,991231,851968,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨32,-35⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1048576,851968,917504⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR2 (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT3 (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,1048576,851968,917504⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,786432,851968⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,933887,991231,786432,851968⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,786432,851968⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,933887,1048576,851968,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,933887,1032847,851968,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨16,-23⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,933887,1032847,851968,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,933887,1048576,851968,917504⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨15,-24⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,933887,1048576,851968,917504⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (t6_10_s_t_3) (.splitR2 (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT3 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,1048576,786432,917504⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (t6_10_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT3 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨13,-24⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,1048576,786432,851968⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨12,-20⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,851968,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨27,-51⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,933887,1032847,851968,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,933887,983367,851968,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨32,-35⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,983367,1032847,851968,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,991231,851968,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨32,-35⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,851968,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,991231,851968,917504⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨21,-31⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,851968,917504⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR2 (.splitT3 (t6_12_s_t_1) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,851968,917504⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_1) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,933887,1032847,786432,851968⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨0,-1⟩ ⟨14,-15⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,933887,1032847,786432,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨12,-23⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR2 (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,786432,851968⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,851968,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨14,-24⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,1048576,851968,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-24⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,1048576,851968,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,991231,851968,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1048576,851968,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (.splitT3 (t6_14_s_t_2) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,851968,917504⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (combine6_splitT3 (t6_14_s_c_2) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-30⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,933887,991231,917504,983040⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨3,-6⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,933887,991231,917504,983040⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-27⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,933887,991231,917504,983040⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,991231,917504,983040⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,991231,917504,983040⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨27,-46⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,991231,1017118,917504,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨16,-23⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,991231,1017118,917504,983040⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨27,-46⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,991231,1017118,917504,983040⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,991231,1019903,917504,950272⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1019903,1048576,917504,950272⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨31,-54⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨27,-52⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨25,-42⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,950272,983040⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT4 (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6))) (.splitR3 (.skip) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,991231,1048576,917504,983040⟩ t6_16 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,991231,1017118,917504,950272⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,46⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,991231,1017118,917504,933888⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,49⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,991231,1017118,933888,950272⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,991231,1017118,950272,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,991231,1017118,950272,983040⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,991231,1017118,950272,983040⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨24,-37⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,991231,1017118,950272,983040⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,991231,1017118,950272,983040⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT3 (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitT2 (.splitR2 (t6_17_s_t_5) (t6_17_s_t_6)) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,327680,360448⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,991231,1048576,917504,983040⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_5) (t6_17_s_c_6)) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨26,-39⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,991231,1019903,917504,950272⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,85⟩ ⟨0,0⟩ ⟨128,-22⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019903,1048576,917504,950272⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨25,-45⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,950272,983040⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨24,-41⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,950272,983040⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨24,-55⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,950272,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨23,-41⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,991231,1048576,950272,983040⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (.splitR3 (.skip) (t6_18_s_t_1))) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,991231,1048576,917504,983040⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨19,-39⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,0,32768⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨15,-31⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,32768,65536⟩ ⟨0,933887,1001389,983040,1048576⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Combo ⟨-3,9⟩ ⟨128,31⟩ ⟨0,-3⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,933887,967638,983040,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨29,-46⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,327680,335872⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,967638,1001389,983040,1048576⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,335872,344064⟩ ⟨1,951582,1001389,32768,65536⟩ ⟨0,933887,1001389,983040,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-7⟩ ⟨7,-19⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR3 (t6_20_s_t_0) (.splitT2 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))) (.splitR3 (t6_20_s_t_4) (.splitT2 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_20 = true := combine6_splitR2 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))) (combine6_splitR3 (t6_20_s_c_4) (combine6_splitT2 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨18,-32⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨9,-19⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨9,-16⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,959446,32768,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,0,65536⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_21 = true := combine6_splitT3 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,327680,360448⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,933887,991231,983040,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,991231,1032847,1015808,1048576⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,991231,1012039,1015808,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,1012039,1032847,1015808,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨21,-55⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT3 (t6_24_s_t_3) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_24 = true := combine6_splitR2 (combine6_splitT3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT3 (t6_24_s_c_3) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨28,-50⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨27,-46⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,901775,951582,65536,98304⟩ ⟨0,933887,1001389,983040,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,1⟩ ⟨5,-14⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,951582,1001389,65536,98304⟩ ⟨0,933887,1001389,983040,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-3⟩ ⟨9,-25⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,344064⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_26 = true := combine6_splitR2 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,959446,98304,131072⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨128,-6⟩ ⟨8,-19⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,327680,344064⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,933887,975502,983040,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-20⟩ ⟨0,-6⟩ ⟨3,-11⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,327680,335872⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975502,1017118,983040,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-6⟩ ⟨3,-9⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,335872,344064⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (.splitT2 (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,327680,344064⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,959446,65536,98304⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-15⟩ ⟨5,-15⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨128,13⟩ ⟨2,-5⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,344064,360448⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,344064,360448⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,344064,360448⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,933887,1017118,983040,1048576⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,327680,344064⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨32,-11⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,933887,1032847,983040,1048576⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,933887,983367,983040,1048576⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨38,-45⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨30,-40⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,98304,114688⟩ ⟨0,983367,1032847,1015808,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨24,-39⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,983367,1032847,983040,1015808⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨31,-41⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,327680,335872⟩ ⟨1,975175,1032847,114688,131072⟩ ⟨0,983367,1032847,1015808,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-30⟩ ⟨0,-20⟩ ⟨0,-10⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,335872,344064⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,983367,1032847,983040,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (.splitT2 (.splitT3 (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5))) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1032847,327680,344064⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_30 = true := combine6_splitT3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5))) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,991231,983040,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨20,-55⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1015808⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨36,-50⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,991231,1048576,1015808,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨30,-43⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,991231,1048576,983040,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT2 (.splitR3 (t6_31_s_t_1) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,991231,983040,1048576⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1019903,983040,1015808⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,55⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,983040,1015808⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,991231,1019903,1015808,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,327680,335872⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,335872,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019903,1048576,1015808,1048576⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR4 (t6_32_s_t_3) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,327680,344064⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-5⟩ ⟨3,-9⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨0,933887,1032847,983040,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-8⟩ ⟨3,-10⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,344064,360448⟩ ⟨1,975175,1032847,98304,131072⟩ ⟨0,933887,1032847,983040,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-4⟩ ⟨5,-12⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨128,-24⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,344064,360448⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR2 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,344064,360448⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,933887,1048576,983040,1048576⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4)))

def s2_tree_0912 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (.splitR2 (t6_2) (.splitT3 (t6_3) (t6_4)))) (.splitT4 (.splitR2 (.splitT3 (t6_5) (.splitT2 (t6_6) (t6_7))) (.splitT3 (.splitT2 (.splitT4 (t6_8) (t6_9)) (t6_10)) (.splitT2 (.splitT4 (t6_11) (t6_12)) (.splitT4 (t6_13) (t6_14))))) (.splitT4 (.splitR4 (t6_15) (.splitT3 (t6_16) (.splitR2 (t6_17) (t6_18)))) (.splitT3 (.splitR2 (.splitT2 (.splitT3 (t6_19) (t6_20)) (t6_21)) (.splitR4 (t6_22) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_23) (t6_24))) (t6_25)))) (.splitR2 (.splitT2 (.splitT3 (t6_26) (t6_27)) (t6_28)) (.splitT2 (.splitR3 (t6_29) (.splitR2 (t6_30) (.splitT3 (t6_31) (t6_32)))) (t6_33)))))))

theorem s2_cert_0912 : checkPolar6DTree ⟨0,985661,1048576,327680,360448⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,933887,1048576,0,1048576⟩ s2_tree_0912 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_5) (combine6_splitT2 (c6_6) (c6_7))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)) (combine6_splitT2 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (c6_13) (c6_14))))) (combine6_splitT4 (combine6_splitR4 (c6_15) (combine6_splitT3 (c6_16) (combine6_splitR2 (c6_17) (c6_18)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_19) (c6_20)) (c6_21)) (combine6_splitR4 (c6_22) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_23) (c6_24))) (c6_25)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_26) (c6_27)) (c6_28)) (combine6_splitT2 (combine6_splitR3 (c6_29) (combine6_splitR2 (c6_30) (combine6_splitT3 (c6_31) (c6_32)))) (c6_33)))))))

end DualSmale
