import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,777911,913243,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,980909,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,980909,1014742,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1014742,1048576,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1014742,1048576,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,980909,1048576,0,32768⟩ t6_2 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,1048576,32768,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,1048576,32768,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,980909,1048576,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1048576,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1048576,32768,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,1048576,32768,65536⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1048576,32768,65536⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitT3 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,980909,1048576,32768,65536⟩ t6_3 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitT3 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,975175,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,944209,98304,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,944209,975175,98304,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,1048576,65536,131072⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-2,-22⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,913243,980909,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,913243,980909,98304,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,980909,98304,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,913243,980909,65536,131072⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,1011875,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,1011875,98304,114688⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,1011875,114688,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-28⟩ ⟨-5,0⟩ ⟨-33,-61⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,1011875,114688,131072⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,1048576,65536,131072⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,980909,1014742,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1014742,1048576,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,980909,1014742,98304,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1014742,1031659,98304,114688⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1031659,1048576,98304,114688⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,1014742,1048576,114688,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-36⟩ ⟨64,-1⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,1014742,1048576,114688,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_7_s_t_2) (.splitT4 (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6)))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,980909,1048576,65536,131072⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6)))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,980909,1030225,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,980909,1030225,98304,114688⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,980909,1005567,114688,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1005567,1030225,114688,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,980909,1048576,65536,131072⟩ t6_8 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,980909,1048576,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-9,-52⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,980909,1014742,98304,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,1014742,1048576,98304,114688⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-38⟩ ⟨64,3⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,1014742,1048576,114688,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,1014742,1048576,98304,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,4⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1039400,966656,983040⟩ ⟨0,1014742,1048576,98304,131072⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨64,5⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1039400,1048576,966656,983040⟩ ⟨0,1014742,1048576,98304,131072⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,1014742,1048576,98304,131072⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitT3 (.splitT2 (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4)) (.splitT2 (.splitR3 (t6_9_s_t_5) (t6_9_s_t_6)) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,980909,1048576,65536,131072⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4)) (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_5) (t6_9_s_c_6)) (t6_9_s_c_7)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1048576,65536,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,1048576,65536,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,1014742,65536,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1048576,65536,81920⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1048576,81920,98304⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (.splitR4 (t6_10_s_t_2) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1048576,65536,98304⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1048576,98304,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1014742,98304,114688⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,997825,114688,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,997825,1014742,114688,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,98304,114688⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,98304,114688⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-57⟩ ⟨128,18⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1031659,114688,131072⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨32,1⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1031659,1048576,114688,131072⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitR4 (.splitT4 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7)))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1048576,98304,131072⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,1048576,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,1048576,65536,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,980909,1014742,65536,98304⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1048576,65536,98304⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,1048576,65536,98304⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,1048576,98304,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,980909,1048576,98304,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,980909,1014742,98304,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1048576,98304,114688⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1014742,1048576,114688,131072⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitR4 (t6_13_s_t_2) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,980909,1048576,98304,131072⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1048576,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1048576,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1048576,98304,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,980909,1048576,98304,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,980909,1014742,98304,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1048576,98304,114688⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1014742,1048576,114688,131072⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (.splitR3 (t6_14_s_t_3) (.splitR4 (t6_14_s_t_4) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,980909,1048576,65536,131072⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6)))))

def s2_tree_2155 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitR3 (t6_4) (.splitR4 (t6_5) (.splitT2 (.splitT3 (.splitR3 (t6_6) (.splitT3 (t6_7) (.splitR3 (t6_8) (t6_9)))) (.splitT4 (t6_10) (t6_11))) (.splitT3 (.splitT4 (t6_12) (t6_13)) (t6_14))))))

theorem s2_cert_2155 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,777911,1048576,0,131072⟩ s2_tree_2155 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (combine6_splitR4 (c6_5) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_6) (combine6_splitT3 (c6_7) (combine6_splitR3 (c6_8) (c6_9)))) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitT3 (combine6_splitT4 (c6_12) (c6_13)) (c6_14))))))

end DualSmale
