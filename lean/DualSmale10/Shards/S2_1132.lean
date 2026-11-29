import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,927006,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,987791,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1048576,0,16384⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1048576,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,0,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1048576,16384,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1048576,16384,32768⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,16384,32768⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3)) (.splitT3 (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,1048576,0,32768⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,987791,32768,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1048576,32768,49152⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1048576,32768,49152⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,32768,49152⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1048576,49152,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,987791,1048576,49152,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,49152,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,49152,65536⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3)) (.splitT3 (.splitT2 (t6_2_s_t_4) (.splitR2 (.skip) (.splitR3 (.skip) (t6_2_s_t_5)))) (.splitT2 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,1048576,32768,65536⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_5)))) (combine6_splitT2 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,927006,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,957398,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,957398,987791,65536,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,957398,987791,65536,98304⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,987791,65536,98304⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1048576,65536,81920⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1048576,65536,81920⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1048576,81920,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1048576,81920,98304⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,65536,98304⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitR2 (.skip) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,987791,1048576,65536,98304⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,65536,98304⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,65536,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,65536,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,65536,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,65536,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,65536,98304⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,65536,98304⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,65536,98304⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT3 (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))))) (.splitR2 (.skip) (.splitT2 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,987791,1048576,65536,98304⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,1048576,98304,131072⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,987791,98304,131072⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,987791,1048576,98304,131072⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,987791,1048576,98304,114688⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,987791,1048576,114688,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,98304,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1048576,98304,131072⟩ t6_9 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,98304,114688⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,114688,131072⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,114688,131072⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,114688,131072⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,98304,131072⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,19⟩ ⟨64,19⟩ ⟨0,-2⟩ ⟨3,23⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,98304,131072⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1048576,98304,131072⟩ t6_10 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,98304,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1048576,98304,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (.splitR3 (.skip) (t6_11_s_t_1))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,98304,131072⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_1))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,1048576,98304,131072⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,987791,98304,131072⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,98304,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,987791,1048576,98304,131072⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,987791,1048576,98304,114688⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,987791,1048576,114688,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,11⟩ ⟨-1,-3⟩ ⟨4,11⟩ 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,987791,1048576,98304,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,987791,1048576,98304,114688⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,987791,1048576,114688,131072⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (.splitT3 (.splitT2 (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,98304,131072⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,98304,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,98304,114688⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,114688,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,98304,131072⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,98304,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,987791,1048576,98304,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,987791,1018183,98304,114688⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1018183,1048576,98304,114688⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,987791,1018183,114688,131072⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1018183,1048576,114688,131072⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (.splitT4 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,98304,131072⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,98304,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,98304,114688⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1018183,114688,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1018183,1048576,114688,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,98304,131072⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,1048576,98304,131072⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,927006,1048576,98304,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,927006,987791,98304,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1048576,98304,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,987791,1048576,98304,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,987791,1048576,98304,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitR2 (t6_19_s_t_2) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,1048576,98304,131072⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitR2 (t6_19_s_c_2) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,987791,98304,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,987791,1048576,98304,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,987791,1048576,98304,114688⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,987791,1048576,114688,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,987791,1048576,98304,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_20_s_t_1) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,1048576,98304,131072⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_20_s_c_1) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,927006,131072,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,866221,131072,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,866221,927006,131072,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,927006,131072,196608⟩ t6_21 = true := combine6_splitT2 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,866221,196608,262144⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,866221,896613,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-8,-43⟩ ⟨-3,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,896613,927006,196608,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨53,-11⟩ ⟨-5,-64⟩ ⟨-5,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,896613,927006,196608,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,866221,927006,196608,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,866221,927006,196608,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,866221,927006,196608,229376⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨40,-3⟩ ⟨0,-64⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,866221,927006,229376,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,866221,927006,229376,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,866221,896613,229376,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨3,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,896613,927006,229376,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,896613,927006,229376,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,-2⟩ ⟨-2,-16⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,896613,927006,229376,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨58,0⟩ ⟨-9,-64⟩ ⟨-3,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,866221,927006,229376,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (.splitR4 (t6_24_s_t_2) (.splitR3 (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,866221,927006,229376,262144⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_2) (combine6_splitR3 (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,985661,131072,147456⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,131072,147456⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,956333,147456,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,956333,985661,147456,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,147456,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,927006,985661,131072,163840⟩ t6_25 = true := combine6_splitT4 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,688128⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,985661,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,655360,671744⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,927006,985661,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,985661,671744,688128⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,927006,985661,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,985661,655360,688128⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927006,985661,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (.splitT3 (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,985661,163840,196608⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,985661,163840,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,943718,262144,294912⟩ ⟨0,927006,985661,163840,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,927006,985661,163840,180224⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,927006,956333,180224,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,956333,985661,180224,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927006,985661,163840,180224⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927006,985661,180224,196608⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT3 (.splitR3 (t6_27_s_t_1) (.splitT4 (t6_27_s_t_2) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)))) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,985661,163840,196608⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT4 (t6_27_s_c_2) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)))) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,163840,180224⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,180224,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,163840,196608⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,987791,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,987791,1048576,131072,163840⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,131072,147456⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,131072,147456⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,987791,1048576,147456,163840⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,147456,163840⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,147456,163840⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_29_s_t_1) (.splitT4 (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitT2 (t6_29_s_t_4) (.splitT3 (t6_29_s_t_5) (t6_29_s_t_6))))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,1048576,131072,163840⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_29_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitT2 (t6_29_s_c_4) (combine6_splitT3 (t6_29_s_c_5) (t6_29_s_c_6))))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,927006,1048576,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,18⟩ ⟨64,14⟩ ⟨0,-2⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,927006,1048576,163840,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,927006,1048576,163840,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,1011875,1048576,262144,278528⟩ ⟨0,927006,1048576,163840,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,32⟩ ⟨128,10⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,1011875,1048576,278528,294912⟩ ⟨0,927006,1048576,163840,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,927006,987791,163840,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,163840,180224⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,180224,196608⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT3 (.splitR3 (t6_30_s_t_1) (.splitT3 (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4))) (.splitR4 (t6_30_s_t_5) (.splitT4 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,1048576,163840,196608⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4))) (combine6_splitR4 (t6_30_s_c_5) (combine6_splitT4 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,927006,1017118,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨64,3⟩ ⟨0,-2⟩ ⟨10,13⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,927006,1017118,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-57⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,927006,1017118,131072,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,927006,1017118,163840,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,51⟩ ⟨128,-9⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,927006,1017118,163840,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,1048576,131072,196608⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,987791,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,987791,1048576,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,987791,1048576,131072,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,987791,163840,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,163840,180224⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,180224,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2)))) (.splitR4 (t6_32_s_t_3) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,1048576,131072,196608⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2)))) (combine6_splitR4 (t6_32_s_c_3) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,927006,1048576,131072,196608⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,24⟩ ⟨64,13⟩ ⟨0,-2⟩ ⟨2,6⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,927006,987791,131072,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,131072,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,131072,147456⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,987791,1048576,131072,147456⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,8⟩ ⟨0,-2⟩ ⟨7,13⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,987791,1048576,131072,147456⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1018183,147456,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (.splitT4 (.splitT2 (t6_34_s_t_2) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4))) (.splitR4 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,927006,1048576,131072,163840⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_2) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4))) (combine6_splitR4 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,17⟩ ⟨0,-2⟩ ⟨3,7⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,927006,1048576,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,18⟩ ⟨64,12⟩ ⟨0,-2⟩ ⟨1,6⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,927006,1048576,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,927006,1048576,131072,163840⟩ t6_35 = true := combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,11⟩ ⟨0,-2⟩ ⟨3,6⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,927006,987791,163840,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,987791,1048576,163840,180224⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1018183,163840,180224⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1018183,1048576,163840,180224⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,18⟩ ⟨64,16⟩ ⟨0,-2⟩ ⟨3,7⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,163840,180224⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,987791,1018183,180224,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1018183,1048576,180224,196608⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT4 (.splitR2 (t6_36_s_t_1) (.splitT3 (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4))) (.splitR4 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,927006,1048576,163840,196608⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4))) (combine6_splitR4 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,927006,1048576,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,23⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨7,11⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,927006,1048576,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,17⟩ ⟨64,11⟩ ⟨0,-2⟩ ⟨3,6⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,927006,1048576,131072,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,44⟩ ⟨128,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,927006,1048576,131072,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,1048576,131072,163840⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,927006,1048576,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,18⟩ ⟨64,12⟩ ⟨0,-2⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,927006,1048576,163840,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,927006,1048576,163840,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨64,11⟩ ⟨0,-2⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,927006,1048576,163840,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,927006,1048576,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨64,5⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,927006,1048576,163840,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT3 (.splitR3 (t6_38_s_t_1) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,1048576,163840,196608⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_1) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,956333,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨20,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,956333,196608,212992⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,956333,212992,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-58⟩ ⟨-3,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,956333,196608,229376⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,956333,985661,196608,212992⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,956333,985661,212992,229376⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,956333,985661,196608,229376⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (t6_39_s_t_3)) (.splitT3 (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5)) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,1048576,196608,229376⟩ t6_39 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (t6_39_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5)) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,927006,957398,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨43,-47⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,957398,987791,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,987791,196608,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1018183,196608,212992⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018183,1048576,196608,212992⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1018183,212992,229376⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018183,1048576,212992,229376⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitR2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT4 (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitR4 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,1048576,196608,229376⟩ t6_40 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitR4 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,927006,957398,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,957398,987791,196608,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,987791,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,987791,196608,229376⟩ t6_41 = true := combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1048576,196608,229376⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,196608,212992⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,196608,212992⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,196608,212992⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,196608,212992⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1018183,212992,229376⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018183,1048576,212992,229376⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (.skip) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4)))) (.splitR4 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1048576,196608,229376⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4)))) (combine6_splitR4 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,927006,972062,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,972062,1017118,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,987791,196608,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-42⟩ ⟨-1,-1⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1048576,196608,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-42⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,987791,1048576,196608,229376⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,987791,1048576,196608,229376⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (.splitT2 (.splitR3 (.skip) (t6_43_s_t_3)) (.splitR3 (.skip) (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5)))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,1048576,196608,229376⟩ t6_43 = true := combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,704512⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,927006,987791,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,927006,987791,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,13⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,927006,987791,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,987791,196608,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT2 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2))) (t6_44_s_t_3)
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,987791,196608,229376⟩ t6_44 = true := combine6_splitR2 (combine6_splitT2 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2))) (t6_44_s_c_3)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1048576,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1018183,196608,212992⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1018183,1048576,196608,212992⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1018183,212992,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1018183,1048576,212992,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_45_s_t_0) (.splitT4 (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,196608,229376⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,956333,229376,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨18,-30⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,956333,229376,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨8,-28⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,956333,229376,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,956333,985661,229376,245760⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,956333,985661,245760,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,956333,985661,229376,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT3 (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,1048576,229376,262144⟩ t6_46 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,671744⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,927006,1017118,229376,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,655360,671744⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,927006,1017118,229376,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,2⟩ ⟨32,4⟩ ⟨0,-1⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,671744,688128⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,927006,1017118,229376,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,23⟩ ⟨128,-1⟩ ⟨-2,-3⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,671744,688128⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,927006,1017118,229376,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,927006,1048576,229376,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨128,13⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,927006,1048576,229376,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨128,0⟩ ⟨-1,-3⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,927006,1048576,229376,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR3 (t6_47_s_t_4) (.splitT3 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,1048576,229376,262144⟩ t6_47 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR3 (t6_47_s_c_4) (combine6_splitT3 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-112⟩ ⟨0,-1⟩ ⟨128,-22⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,987791,229376,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1048576,229376,245760⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,245760,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_48_s_t_1)) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,1048576,229376,262144⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_1)) (t6_48_s_c_2))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,957398,229376,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,957398,987791,229376,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1018183,229376,245760⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018183,1048576,229376,245760⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1018183,245760,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018183,1048576,245760,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,1048576,229376,262144⟩ t6_49 = true := combine6_splitR4 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,957398,229376,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-43⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,957398,987791,229376,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,229376,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨56,-69⟩ ⟨0,-1⟩ ⟨128,12⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,229376,245760⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,245760,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,1048576,229376,262144⟩ t6_50 = true := combine6_splitR4 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,956333,131072,147456⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,956333,985661,131072,147456⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,956333,147456,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,956333,985661,147456,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,985661,131072,163840⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,927006,956333,163840,180224⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,956333,985661,163840,180224⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,927006,985661,180224,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,927006,956333,180224,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,956333,985661,180224,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,927006,985661,180224,196608⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,927006,956333,180224,196608⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,956333,985661,180224,196608⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT2 (.splitR2 (t6_52_s_t_2) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4))) (.splitR2 (t6_52_s_t_5) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,927006,985661,163840,196608⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_2) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4))) (combine6_splitR2 (t6_52_s_c_5) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927006,956333,163840,180224⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,956333,985661,163840,180224⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927006,985661,180224,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927006,956333,180224,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,956333,985661,180224,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927006,985661,180224,196608⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927006,956333,180224,196608⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,956333,985661,180224,196608⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (.splitR2 (t6_53_s_t_2) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4))) (.splitR2 (t6_53_s_t_5) (.splitR4 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927006,985661,163840,196608⟩ t6_53 = true := combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_53_s_c_2) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4))) (combine6_splitR2 (t6_53_s_c_5) (combine6_splitR4 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,927006,972062,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,972062,1017118,131072,147456⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,972062,1017118,147456,163840⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,972062,1017118,131072,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,927006,1017118,131072,163840⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,927006,972062,163840,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,972062,994590,163840,180224⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,994590,1017118,163840,180224⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,972062,1017118,163840,180224⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,972062,994590,180224,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,994590,1017118,180224,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,927006,1017118,163840,196608⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,20⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,927006,1048576,131072,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-4⟩ ⟨-1,-2⟩ ⟨7,9⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,927006,1048576,131072,163840⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨64,9⟩ ⟨0,-2⟩ ⟨1,6⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,927006,1048576,131072,163840⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,927006,1048576,163840,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨64,16⟩ ⟨0,-2⟩ ⟨1,6⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,927006,1048576,163840,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT4 (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,1048576,131072,196608⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,927006,1048576,131072,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨64,-7⟩ ⟨-1,-2⟩ ⟨4,7⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,927006,1048576,131072,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,14⟩ ⟨64,15⟩ ⟨0,-2⟩ ⟨2,7⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,927006,1048576,131072,163840⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,15⟩ ⟨64,-7⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,927006,1048576,163840,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨64,15⟩ ⟨0,-2⟩ ⟨2,6⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,927006,1048576,163840,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT4 (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,1048576,131072,196608⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-3,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,927006,1048576,131072,196608⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨85,0⟩ ⟨0,-128⟩ ⟨-9,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,927006,1048576,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,927006,987791,131072,163840⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,987791,1017118,131072,147456⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,1011875,1017118,262144,294912⟩ ⟨0,987791,1017118,147456,163840⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,14⟩ ⟨-1,-3⟩ ⟨5,11⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,987791,1048576,131072,163840⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (.splitR2 (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,927006,1048576,131072,163840⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,927006,987791,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,131072,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,987791,1048576,131072,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,14⟩ ⟨-1,-3⟩ ⟨5,13⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,987791,1048576,131072,163840⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,927006,1048576,131072,163840⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨10,-2⟩ ⟨-3,-16⟩ ⟨-1,0⟩ ⟨0,0⟩ 6
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,927006,987791,163840,196608⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,163840,180224⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1018183,163840,180224⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1018183,1048576,163840,180224⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1018183,1048576,163840,180224⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,770048,778240⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,987791,1032847,163840,180224⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,778240,786432⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,987791,1032847,163840,180224⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,987791,1048576,163840,180224⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨-1,-2⟩ ⟨4,8⟩ 4
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,987791,1048576,163840,180224⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitT2 (.splitR4 (t6_62_s_t_1) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitR2 (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR3 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,163840,180224⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_62_s_c_1) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR3 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,163840,180224⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,987791,1048576,163840,180224⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨64,19⟩ ⟨0,-2⟩ ⟨1,2⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,987791,1048576,163840,180224⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1018183,163840,180224⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1018183,1048576,163840,180224⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitT2 (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,163840,180224⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨32,-5⟩ 9
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1018183,180224,188416⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-31⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1018183,180224,188416⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,16⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1018183,188416,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1018183,188416,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,987791,1018183,180224,196608⟩ t6_64 = true := combine6_splitT4 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-26⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1018183,1033379,180224,188416⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033379,1048576,180224,188416⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1018183,1048576,180224,188416⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-26⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1018183,1033379,188416,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033379,1048576,188416,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨8,-1⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1018183,1033379,188416,196608⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033379,1048576,188416,196608⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (.skip) (t6_65_s_t_2))) (.splitT3 (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4)) (.splitR4 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1018183,1048576,180224,196608⟩ t6_65 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4)) (combine6_splitR4 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,131072,147456⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,956333,147456,163840⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,956333,985661,147456,163840⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,131072,163840⟩ t6_66 = true := combine6_splitT4 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,163840,180224⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,163840,180224⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,163840,180224⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,163840,180224⟩ t6_67 = true := combine6_splitT2 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,180224,196608⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,927006,985661,180224,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,927006,985661,180224,196608⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,180224,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,927006,956333,180224,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,956333,985661,180224,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,927006,985661,180224,196608⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR2 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR2 (t6_68_s_t_3) (.splitT3 (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,180224,196608⟩ t6_68 = true := combine6_splitT2 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR2 (t6_68_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)) (t6_68_s_c_6)))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,927006,1048576,131072,196608⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,927006,987791,131072,163840⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,987791,1048576,131072,163840⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨64,13⟩ ⟨0,-2⟩ ⟨6,16⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,987791,1048576,131072,163840⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,927006,987791,131072,163840⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,987791,1048576,131072,163840⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,18⟩ ⟨64,6⟩ ⟨0,-2⟩ ⟨6,12⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,987791,1048576,131072,163840⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR4 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,927006,1048576,131072,163840⟩ t6_70 = true := combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,927006,987791,163840,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1048576,163840,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,6⟩ ⟨0,-2⟩ ⟨9,15⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1048576,163840,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,927006,1048576,163840,196608⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,927006,1048576,131072,196608⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,927006,987791,131072,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1048576,131072,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,987791,1018183,131072,147456⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,987791,1048576,131072,147456⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,9⟩ ⟨0,-2⟩ ⟨3,19⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,987791,1048576,147456,163840⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,987791,1048576,147456,163840⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (.splitT4 (.splitT3 (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4)) (.splitT3 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,927006,1048576,131072,163840⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4)) (combine6_splitT3 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,10⟩ ⟨0,-2⟩ ⟨5,13⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,927006,987791,163840,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,987791,1017118,163840,180224⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,987791,1017118,180224,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,10⟩ ⟨0,-2⟩ ⟨3,10⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,987791,1048576,163840,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨32,3⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,987791,1048576,163840,196608⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR2 (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,927006,1048576,163840,196608⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,927006,954203,196608,212992⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,927006,954203,212992,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,954203,327680,393216⟩ ⟨0,927006,954203,196608,229376⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,956333,196608,229376⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,956333,985661,196608,212992⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,956333,985661,212992,229376⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,956333,196608,229376⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,956333,985661,196608,229376⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitT3 (.splitR4 (t6_75_s_t_3) (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5))) (.splitR4 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,927006,985661,196608,229376⟩ t6_75 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_3) (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5))) (combine6_splitR4 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,927006,985661,196608,229376⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,927006,956333,196608,229376⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,969932,753664,770048⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,956333,985661,196608,229376⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,753664,770048⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,956333,985661,196608,229376⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,954203,969932,770048,786432⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,956333,985661,196608,229376⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,969932,985661,770048,786432⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,956333,985661,196608,229376⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (.splitT2 (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5))))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,927006,985661,196608,229376⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927006,985661,196608,229376⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927006,956333,196608,229376⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,956333,985661,196608,212992⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,956333,985661,212992,229376⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927006,985661,196608,229376⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,956333,196608,229376⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,956333,196608,229376⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,956333,985661,196608,212992⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,956333,985661,212992,229376⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3)))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,985661,196608,229376⟩ t6_78 = true := combine6_splitR4 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,956333,229376,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨19,-31⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,956333,229376,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,12⟩ ⟨32,-49⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,956333,229376,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨16,-28⟩ ⟨0,-1⟩ ⟨64,-5⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,956333,229376,245760⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-28⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,956333,245760,262144⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨22,-25⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,956333,229376,262144⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT2 (t6_79_s_t_0) (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitT2 (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4)) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,927006,956333,229376,262144⟩ t6_79 = true := combine6_splitT3 (combine6_splitT2 (t6_79_s_c_0) (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4)) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨15,-18⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,956333,970997,229376,245760⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,970997,985661,229376,245760⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,970997,985661,229376,245760⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨21,-15⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,956333,970997,245760,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-8⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,970997,985661,245760,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,970997,985661,245760,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR4 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR4 (t6_80_s_t_3) (.splitT3 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,956333,985661,229376,262144⟩ t6_80 = true := combine6_splitT4 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR4 (t6_80_s_c_3) (combine6_splitT3 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,956333,970997,229376,245760⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,970997,985661,229376,245760⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨17,-13⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,956333,970997,245760,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,970997,985661,245760,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,956333,985661,229376,262144⟩ t6_81 = true := combine6_splitT4 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,927006,972062,196608,229376⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨16,1⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,720896,737280⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,972062,1017118,196608,229376⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨64,-6⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,720896,737280⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,972062,1017118,196608,229376⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,737280,753664⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,972062,1017118,196608,229376⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,7⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,737280,753664⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,972062,1017118,196608,229376⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,927006,972062,229376,262144⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨24,-31⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,972062,1017118,229376,245760⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,972062,1017118,245760,262144⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR4 (t6_82_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_82_s_t_3) (t6_82_s_t_4))))) (.splitR4 (t6_82_s_t_5) (.splitT4 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,1048576,196608,262144⟩ t6_82 = true := combine6_splitT4 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_82_s_c_3) (t6_82_s_c_4))))) (combine6_splitR4 (t6_82_s_c_5) (combine6_splitT4 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,12⟩ ⟨-1,-2⟩ ⟨6,15⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,987791,196608,229376⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1018183,196608,212992⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018183,1048576,196608,212992⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,212992,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,212992,229376⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,-5⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1048576,212992,229376⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,987791,1048576,212992,229376⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT4 (.splitR4 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_83_s_t_3) (t6_83_s_t_4))) (.splitR3 (.skip) (.splitT3 (t6_83_s_t_5) (t6_83_s_t_6)))))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,1048576,196608,229376⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_83_s_c_3) (t6_83_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_83_s_c_5) (t6_83_s_c_6)))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,11⟩ ⟨-1,-1⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,987791,229376,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1018183,229376,245760⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018183,1048576,229376,245760⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1018183,245760,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018183,1048576,245760,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT4 (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,1048576,229376,262144⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,19⟩ ⟨13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,927006,972062,196608,229376⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,972062,1017118,196608,212992⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,972062,1017118,212992,229376⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,1048576,196608,229376⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,37⟩ ⟨128,0⟩ ⟨-2,-3⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,987791,196608,229376⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1018183,196608,212992⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1018183,1048576,196608,212992⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,987791,1048576,212992,229376⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,987791,1048576,212992,229376⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,5⟩ ⟨0,-1⟩ ⟨5,8⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1048576,212992,229376⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT4 (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_86_s_t_3) (t6_86_s_t_4))) (.splitR3 (.skip) (t6_86_s_t_5))))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,1048576,196608,229376⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_86_s_c_3) (t6_86_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_5))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,957398,229376,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,957398,987791,229376,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1048576,229376,245760⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,987791,1048576,229376,245760⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,987791,1048576,229376,245760⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,24⟩ ⟨128,24⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1048576,229376,245760⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1018183,245760,262144⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1018183,1048576,245760,262144⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_87_s_t_2) (.splitT2 (.splitT3 (t6_87_s_t_3) (t6_87_s_t_4)) (t6_87_s_t_5)))) (.splitR4 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,1048576,229376,262144⟩ t6_87 = true := combine6_splitR4 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_87_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_87_s_c_3) (t6_87_s_c_4)) (t6_87_s_c_5)))) (combine6_splitR4 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,14⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,927006,1017118,196608,262144⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨31,46⟩ 6
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,927006,972062,196608,229376⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,972062,994590,196608,212992⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,994590,1017118,196608,204800⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,994590,1017118,204800,212992⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,972062,994590,196608,212992⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,994590,1017118,196608,212992⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,994590,1017118,196608,212992⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,972062,994590,212992,229376⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,994590,1017118,212992,229376⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR4 (t6_90_s_t_3) (.splitR2 (t6_90_s_t_4) (t6_90_s_t_5)))) (.splitR4 (t6_90_s_t_6) (t6_90_s_t_7))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,972062,1017118,196608,229376⟩ t6_90 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR4 (t6_90_s_c_3) (combine6_splitR2 (t6_90_s_c_4) (t6_90_s_c_5)))) (combine6_splitR4 (t6_90_s_c_6) (t6_90_s_c_7))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,927006,972062,229376,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,972062,994590,229376,245760⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,994590,1017118,229376,245760⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨31,-35⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,972062,1017118,245760,262144⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨30,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,972062,1017118,245760,262144⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,972062,1017118,245760,262144⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT4 (.splitR4 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT2 (t6_91_s_t_3) (.splitR2 (t6_91_s_t_4) (t6_91_s_t_5))))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,927006,1017118,229376,262144⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT2 (t6_91_s_c_3) (combine6_splitR2 (t6_91_s_c_4) (t6_91_s_c_5))))
private def t6_92 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,927006,1048576,196608,262144⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,-4⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,927006,987791,196608,229376⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-45⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1018183,196608,212992⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1018183,1048576,196608,212992⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,987791,1018183,212992,229376⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1018183,1048576,212992,229376⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-9⟩ ⟨-3,-4⟩ ⟨21,21⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,927006,1048576,229376,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR4 (t6_93_s_t_0) (.splitT4 (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4)))) (t6_93_s_t_5)
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,927006,1048576,196608,262144⟩ t6_93 = true := combine6_splitT4 (combine6_splitR4 (t6_93_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4)))) (t6_93_s_c_5)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,927006,1048576,196608,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,927006,987791,196608,229376⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,34⟩ ⟨0,-5⟩ ⟨8,23⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,987791,1048576,196608,229376⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,927006,1048576,229376,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,927006,1048576,229376,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT4 (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitT2 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,927006,1048576,196608,262144⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitT2 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-53⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,957398,196608,229376⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨22,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,957398,987791,196608,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,957398,987791,196608,229376⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,987791,1017118,196608,212992⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,-32⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,987791,1017118,212992,229376⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨64,13⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,987791,1048576,196608,229376⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,7⟩ ⟨0,-2⟩ ⟨4,9⟩ 5
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,987791,1048576,196608,229376⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (.splitR4 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4)) (.splitT3 (t6_95_s_t_5) (t6_95_s_t_6))))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,1048576,196608,229376⟩ t6_95 = true := combine6_splitR4 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4)) (combine6_splitT3 (t6_95_s_c_5) (t6_95_s_c_6))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,927006,987791,229376,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,927006,987791,229376,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,927006,987791,229376,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,927006,987791,229376,262144⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,25⟩ ⟨128,-3⟩ ⟨-2,-3⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,987791,229376,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (t6_96_s_t_2) (t6_96_s_t_3))) (t6_96_s_t_4)
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,987791,229376,262144⟩ t6_96 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 (t6_96_s_c_2) (t6_96_s_c_3))) (t6_96_s_c_4)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1018183,229376,245760⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-53⟩ ⟨0,0⟩ ⟨128,-8⟩ 9
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018183,1048576,229376,237568⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018183,1048576,229376,237568⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨128,-9⟩ 9
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018183,1048576,237568,245760⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018183,1048576,237568,245760⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1018183,245760,262144⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-30⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1018183,1048576,245760,262144⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_97_s_t_0) (.splitT4 (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitT3 (t6_97_s_t_3) (t6_97_s_t_4))))) (.splitR4 (t6_97_s_t_5) (t6_97_s_t_6))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1048576,229376,262144⟩ t6_97 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_97_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitT3 (t6_97_s_c_3) (t6_97_s_c_4))))) (combine6_splitR4 (t6_97_s_c_5) (t6_97_s_c_6))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,866221,262144,327680⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,866221,927006,262144,294912⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨64,-9⟩ ⟨-1,-1⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,866221,927006,262144,294912⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨44,-15⟩ ⟨-15,-64⟩ ⟨-3,0⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,866221,927006,262144,294912⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,866221,927006,262144,294912⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨59,-11⟩ ⟨0,0⟩ ⟨64,46⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,866221,927006,294912,327680⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_98_s_t_1) (t6_98_s_t_2)) (t6_98_s_t_3)) (t6_98_s_t_4)) (t6_98_s_t_5))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,927006,262144,327680⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_98_s_c_1) (t6_98_s_c_2)) (t6_98_s_c_3)) (t6_98_s_c_4)) (t6_98_s_c_5))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,805436,866221,327680,393216⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨28,0⟩ ⟨0,0⟩ ⟨32,21⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,866221,927006,327680,393216⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,927006,327680,393216⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,927006,327680,393216⟩ t6_99 = true := combine6_splitR2 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨16,-28⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,956333,262144,294912⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,956333,262144,294912⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,927006,956333,262144,294912⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,956333,985661,262144,294912⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-27⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,956333,985661,262144,294912⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,956333,985661,262144,294912⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨19,-27⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,927006,956333,294912,327680⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨18,-7⟩ ⟨0,0⟩ ⟨64,26⟩ 6
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,956333,985661,294912,327680⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_100_s_t_0) (.splitT2 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitT3 (.splitT2 (t6_100_s_t_3) (t6_100_s_t_4)) (t6_100_s_t_5))) (.splitR4 (t6_100_s_t_6) (t6_100_s_t_7))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,987791,262144,327680⟩ t6_100 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_100_s_c_0) (combine6_splitT2 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_100_s_c_3) (t6_100_s_c_4)) (t6_100_s_c_5))) (combine6_splitR4 (t6_100_s_c_6) (t6_100_s_c_7))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨41,28⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,927006,987791,262144,327680⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,15⟩ ⟨128,17⟩ ⟨-1,-3⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,927006,987791,262144,327680⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨57,30⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,987791,262144,327680⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,21⟩ ⟨128,1⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,987791,262144,327680⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,987791,262144,294912⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,987791,294912,327680⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (.splitT3 (t6_101_s_t_3) (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,987791,262144,327680⟩ t6_101 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (combine6_splitT3 (t6_101_s_c_3) (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,987791,1018183,262144,278528⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,987791,1018183,278528,294912⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1018183,262144,278528⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨16,-13⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1018183,278528,294912⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_102_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_102_s_t_1)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_102_s_t_2))) (.splitR3 (.skip) (t6_102_s_t_3)))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,987791,1018183,262144,294912⟩ t6_102 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_1)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_102_s_c_3)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)))) (.splitR3 (.skip) (t6_103_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1018183,1048576,262144,294912⟩ t6_103 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,987791,1018183,294912,311296⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨16,-6⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1018183,311296,327680⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨26,-22⟩ ⟨0,0⟩ ⟨128,-14⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1018183,294912,311296⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1018183,311296,327680⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018183,1048576,311296,327680⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1018183,1048576,294912,327680⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_104_s_t_0))) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitT3 (.splitT4 (t6_104_s_t_4) (t6_104_s_t_5)) (.splitR2 (.skip) (t6_104_s_t_6)))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,987791,1048576,294912,327680⟩ t6_104 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_0))) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_104_s_c_4) (t6_104_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_6)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨27,-8⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,957398,327680,360448⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,957398,987791,327680,360448⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-6⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,987791,360448,393216⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨15,-5⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,987791,1018183,327680,360448⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨12,-6⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1018183,1048576,327680,360448⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,987791,1018183,360448,393216⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1018183,1048576,360448,393216⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (.splitT4 (.splitR4 (t6_105_s_t_3) (t6_105_s_t_4)) (.splitR4 (t6_105_s_t_5) (t6_105_s_t_6)))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,1048576,327680,393216⟩ t6_105 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_3) (t6_105_s_c_4)) (combine6_splitR4 (t6_105_s_c_5) (t6_105_s_c_6)))
private def t6_106 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,866221,262144,327680⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,866221,896613,262144,294912⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨27,-24⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,896613,927006,262144,294912⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,866221,896613,262144,294912⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨26,-16⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,896613,927006,262144,294912⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,866221,896613,262144,294912⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,-13⟩ ⟨-26,-64⟩ ⟨0,0⟩ ⟨13,-38⟩ 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,896613,927006,262144,294912⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨23,30⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,866221,927006,262144,294912⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (.splitT3 (.splitT3 (.splitR4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitR4 (t6_107_s_t_4) (t6_107_s_t_5))) (t6_107_s_t_6)
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,866221,927006,262144,294912⟩ t6_107 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitR4 (t6_107_s_c_4) (t6_107_s_c_5))) (t6_107_s_c_6)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,23⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨52,56⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,866221,927006,294912,327680⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,866221,896613,294912,327680⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨23,-37⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,896613,927006,294912,311296⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨12,-47⟩ ⟨0,0⟩ ⟨64,-27⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,896613,927006,311296,327680⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-8⟩ ⟨0,0⟩ ⟨32,8⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,866221,927006,294912,327680⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitR3 (t6_108_s_t_0) (.splitR4 (t6_108_s_t_1) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3)))) (t6_108_s_t_4)
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,866221,927006,294912,327680⟩ t6_108 = true := combine6_splitT3 (combine6_splitR3 (t6_108_s_c_0) (combine6_splitR4 (t6_108_s_c_1) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3)))) (t6_108_s_c_4)
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,866221,327680,393216⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨30,-11⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,866221,927006,327680,393216⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (t6_109_s_t_1)
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,927006,327680,393216⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨23,-16⟩ ⟨0,0⟩ ⟨64,23⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,927006,957398,262144,278528⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,927006,957398,262144,278528⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,927006,942202,262144,278528⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,942202,957398,262144,278528⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,927006,957398,262144,278528⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (.splitR2 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR2 (.splitR4 (t6_110_s_t_2) (t6_110_s_t_3)) (t6_110_s_t_4))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,957398,262144,278528⟩ t6_110 = true := combine6_splitR3 (combine6_splitR2 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_110_s_c_2) (t6_110_s_c_3)) (t6_110_s_c_4))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-16⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,927006,957398,278528,294912⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,927006,957398,278528,294912⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-25⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,927006,957398,278528,294912⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,927006,957398,278528,294912⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (.splitR2 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR2 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,957398,278528,294912⟩ t6_111 = true := combine6_splitR3 (combine6_splitR2 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR2 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨17,-17⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,927006,957398,262144,278528⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,927006,957398,262144,278528⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨21,-34⟩ ⟨-1,-1⟩ ⟨64,1⟩ 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,927006,957398,262144,278528⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨13,-24⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,957398,278528,294912⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_112_s_t_0) (t6_112_s_t_1)) (t6_112_s_t_2)) (t6_112_s_t_3)
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,957398,262144,294912⟩ t6_112 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_112_s_c_0) (t6_112_s_c_1)) (t6_112_s_c_2)) (t6_112_s_c_3)
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-16⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,957398,987791,262144,278528⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨14,-18⟩ ⟨0,-1⟩ ⟨64,-1⟩ 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,957398,971529,262144,270336⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,971529,985661,262144,270336⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-14⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,957398,985661,262144,270336⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨15,-19⟩ ⟨0,-1⟩ ⟨64,1⟩ 7
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,957398,985661,270336,278528⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨15,-16⟩ ⟨0,-1⟩ ⟨64,7⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,957398,985661,270336,278528⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨30,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,957398,987791,262144,278528⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (t6_113_s_t_0) (.splitR2 (.splitT4 (.splitT3 (.splitR4 (t6_113_s_t_1) (t6_113_s_t_2)) (t6_113_s_t_3)) (.splitT3 (t6_113_s_t_4) (t6_113_s_t_5))) (t6_113_s_t_6))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,957398,987791,262144,278528⟩ t6_113 = true := combine6_splitR3 (t6_113_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_113_s_c_1) (t6_113_s_c_2)) (t6_113_s_c_3)) (combine6_splitT3 (t6_113_s_c_4) (t6_113_s_c_5))) (t6_113_s_c_6))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨14,-15⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,957398,987791,278528,294912⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-17⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,957398,985661,278528,286720⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨16,-15⟩ ⟨0,-1⟩ ⟨64,4⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,957398,985661,278528,286720⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨15,-10⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,957398,985661,286720,294912⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,957398,987791,278528,294912⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (t6_114_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_114_s_t_1) (t6_114_s_t_2)) (t6_114_s_t_3)) (t6_114_s_t_4))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,957398,987791,278528,294912⟩ t6_114 = true := combine6_splitR3 (t6_114_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_114_s_c_1) (t6_114_s_c_2)) (t6_114_s_c_3)) (t6_114_s_c_4))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨13,-14⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,957398,987791,262144,278528⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,957398,987791,262144,278528⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨34,-52⟩ ⟨0,-1⟩ ⟨128,-16⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,957398,987791,262144,278528⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-14⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,957398,987791,278528,294912⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨12,-13⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,957398,987791,278528,294912⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨18,-26⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,957398,987791,278528,294912⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR3 (t6_115_s_t_0) (.splitR2 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitR3 (t6_115_s_t_3) (.splitR2 (t6_115_s_t_4) (t6_115_s_t_5)))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,957398,987791,262144,294912⟩ t6_115 = true := combine6_splitT4 (combine6_splitR3 (t6_115_s_c_0) (combine6_splitR2 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitR3 (t6_115_s_c_3) (combine6_splitR2 (t6_115_s_c_4) (t6_115_s_c_5)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-7⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,927006,956333,294912,327680⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨15,-11⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,956333,985661,294912,327680⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,927006,957398,294912,327680⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,957398,987791,294912,327680⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨13,-16⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,927006,957398,294912,327680⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨12,-10⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,957398,987791,294912,311296⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,957398,987791,311296,327680⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨12,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,957398,987791,311296,327680⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR4 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitR4 (t6_116_s_t_4) (.splitT4 (t6_116_s_t_5) (.splitR3 (t6_116_s_t_6) (t6_116_s_t_7))))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,987791,294912,327680⟩ t6_116 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR4 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitR4 (t6_116_s_c_4) (combine6_splitT4 (t6_116_s_c_5) (combine6_splitR3 (t6_116_s_c_6) (t6_116_s_c_7))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,987791,1002987,262144,278528⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1002987,1018183,262144,278528⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨18,-31⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,987791,1018183,278528,294912⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨35,-63⟩ ⟨-1,-1⟩ ⟨128,-1⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1018183,262144,278528⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨38,-63⟩ ⟨0,-1⟩ ⟨128,-5⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1018183,278528,294912⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_117_s_t_0) (t6_117_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_117_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_117_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_117_s_t_4))))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,987791,1018183,262144,294912⟩ t6_117 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_117_s_c_0) (t6_117_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_117_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_117_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_117_s_c_4))))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-22⟩ ⟨0,-1⟩ ⟨64,4⟩ 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-23⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-22⟩ ⟨0,-1⟩ ⟨64,3⟩ 4
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR4 (t6_118_s_t_2) (t6_118_s_t_3))) (.splitT3 (.splitR4 (t6_118_s_t_4) (t6_118_s_t_5)) (.splitR4 (t6_118_s_t_6) (t6_118_s_t_7))))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_118 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR4 (t6_118_s_c_2) (t6_118_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_118_s_c_4) (t6_118_s_c_5)) (combine6_splitR4 (t6_118_s_c_6) (t6_118_s_c_7))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR3 (.skip) (.splitT2 (t6_119_s_t_0) (t6_119_s_t_1))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_119 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_119_s_c_0) (t6_119_s_c_1))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨15,-23⟩ ⟨0,-1⟩ ⟨64,-1⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-24⟩ ⟨0,-1⟩ ⟨64,6⟩ 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-29⟩ 6
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨7,-11⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_120_s_t_0) (t6_120_s_t_1)) (t6_120_s_t_2)) (.splitT3 (.splitR4 (t6_120_s_t_3) (t6_120_s_t_4)) (t6_120_s_t_5))) (.splitR4 (t6_120_s_t_6) (t6_120_s_t_7))))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1018183,1048576,262144,294912⟩ t6_120 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)) (t6_120_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_120_s_c_3) (t6_120_s_c_4)) (t6_120_s_c_5))) (combine6_splitR4 (t6_120_s_c_6) (t6_120_s_c_7))))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨23,-27⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,987791,1018183,294912,311296⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-27⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,987791,1018183,311296,327680⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1018183,294912,311296⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,987791,1018183,311296,327680⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_121_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_121_s_t_1)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_121_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_121_s_t_3))))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,987791,1018183,294912,327680⟩ t6_121 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_121_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_121_s_c_1)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_121_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_121_s_c_3))))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1033379,1048576,294912,311296⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1033379,1048576,311296,327680⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨13,-30⟩ ⟨-1,-1⟩ ⟨64,-14⟩ 6
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1018183,1048576,311296,327680⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_122_s_t_0) (t6_122_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_122_s_t_2) (t6_122_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_122_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_122_s_t_5))))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1018183,1048576,294912,327680⟩ t6_122 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_122_s_c_0) (t6_122_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_122_s_c_2) (t6_122_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_5))))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨25,-8⟩ ⟨0,0⟩ ⟨64,33⟩ 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,957398,327680,360448⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨36,-13⟩ ⟨0,0⟩ ⟨128,33⟩ 7
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,957398,987791,327680,360448⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨15,-6⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,957398,987791,327680,344064⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,957398,987791,344064,360448⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨18,-9⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,957398,360448,393216⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,957398,987791,360448,393216⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitR4 (t6_123_s_t_0) (.splitT3 (t6_123_s_t_1) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3)))) (.splitR4 (t6_123_s_t_4) (t6_123_s_t_5))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,987791,327680,393216⟩ t6_123 = true := combine6_splitT4 (combine6_splitR4 (t6_123_s_c_0) (combine6_splitT3 (t6_123_s_c_1) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3)))) (combine6_splitR4 (t6_123_s_c_4) (t6_123_s_c_5))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨13,-6⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1018183,327680,344064⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨16,-5⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,987791,1018183,344064,360448⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨11,-8⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1018183,327680,344064⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨12,-5⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,987791,1018183,344064,360448⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-41⟩ 6
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018183,1048576,327680,344064⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨10,-5⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018183,1048576,344064,360448⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1018183,1048576,327680,344064⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_124_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1018183,1048576,344064,360448⟩ t6_124_s_t_7 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitT4 (t6_124_s_t_2) (t6_124_s_t_3))) (.splitT3 (.splitT4 (t6_124_s_t_4) (t6_124_s_t_5)) (.splitT4 (t6_124_s_t_6) (t6_124_s_t_7)))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,987791,1048576,327680,360448⟩ t6_124 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitT4 (t6_124_s_c_2) (t6_124_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_124_s_c_4) (t6_124_s_c_5)) (combine6_splitT4 (t6_124_s_c_6) (t6_124_s_c_7)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,987791,1018183,360448,393216⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨11,-4⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1018183,1048576,360448,393216⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR4 (t6_125_s_t_0) (t6_125_s_t_1)
private theorem c6_125 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,987791,1048576,360448,393216⟩ t6_125 = true := combine6_splitR4 (t6_125_s_c_0) (t6_125_s_c_1)
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,8⟩ 7
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,866221,393216,458752⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨23,-6⟩ ⟨0,0⟩ ⟨64,19⟩ 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,866221,927006,393216,425984⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨24,-4⟩ ⟨0,0⟩ ⟨64,20⟩ 7
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,866221,927006,425984,458752⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,7⟩ 7
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,805436,927006,458752,524288⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,22⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,805436,927006,458752,524288⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,805436,927006,458752,524288⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-14⟩ ⟨-1,-1⟩ ⟨11,0⟩ 7
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,805436,927006,458752,524288⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitR4 (t6_126_s_t_0) (.splitT4 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitT3 (.splitT2 (t6_126_s_t_3) (t6_126_s_t_4)) (.splitT2 (t6_126_s_t_5) (t6_126_s_t_6)))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,927006,393216,524288⟩ t6_126 = true := combine6_splitT4 (combine6_splitR4 (t6_126_s_c_0) (combine6_splitT4 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_126_s_c_3) (t6_126_s_c_4)) (combine6_splitT2 (t6_126_s_c_5) (t6_126_s_c_6)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨12,-6⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,987791,393216,425984⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨15,-4⟩ ⟨0,0⟩ ⟨64,19⟩ 7
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,987791,425984,458752⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,987791,1018183,393216,425984⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1018183,1048576,393216,425984⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,987791,1048576,425984,458752⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨12,-3⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,987791,458752,491520⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-5⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_127_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,987791,491520,524288⟩ t6_127_s_t_6 = true := by decide +kernel
private def t6_127_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨18,-9⟩ ⟨0,0⟩ ⟨128,-21⟩ 7
private theorem t6_127_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,987791,1048576,458752,524288⟩ t6_127_s_t_7 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (.splitR4 (t6_127_s_t_2) (t6_127_s_t_3)) (t6_127_s_t_4))) (.splitR4 (.splitT4 (t6_127_s_t_5) (t6_127_s_t_6)) (t6_127_s_t_7))
private theorem c6_127 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,927006,1048576,393216,524288⟩ t6_127 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_127_s_c_2) (t6_127_s_c_3)) (t6_127_s_c_4))) (combine6_splitR4 (combine6_splitT4 (t6_127_s_c_5) (t6_127_s_c_6)) (t6_127_s_c_7))

def s2_tree_1132 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitT4 (.splitR4 (t6_4) (.splitT2 (t6_5) (t6_6))) (.splitT2 (.splitR2 (t6_7) (.splitR4 (t6_8) (.splitT3 (.splitT2 (t6_9) (t6_10)) (t6_11)))) (.splitT3 (.splitR2 (t6_12) (.splitR4 (t6_13) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_14) (t6_15)) (.splitT3 (t6_16) (t6_17)))))) (.splitR2 (t6_18) (.splitT2 (t6_19) (t6_20)))))))) (.splitR4 (.splitT4 (t6_21) (.splitR4 (t6_22) (.splitT4 (t6_23) (t6_24)))) (.splitT2 (.splitT4 (.splitR2 (.splitT4 (t6_25) (.splitT3 (.splitT2 (t6_26) (t6_27)) (t6_28))) (.splitT2 (.splitT3 (.splitT4 (t6_29) (t6_30)) (.splitR2 (t6_31) (t6_32))) (.splitT3 (.splitR3 (t6_33) (.splitT4 (.splitT3 (t6_34) (t6_35)) (t6_36))) (.splitT4 (t6_37) (t6_38))))) (.splitT4 (.splitR2 (t6_39) (.splitT3 (.splitT2 (t6_40) (.splitR4 (t6_41) (t6_42))) (.splitT2 (t6_43) (.splitR4 (t6_44) (t6_45))))) (.splitR2 (t6_46) (.splitT2 (.splitT3 (t6_47) (t6_48)) (.splitT3 (t6_49) (t6_50)))))) (.splitT4 (.splitT3 (.splitR2 (.splitT4 (t6_51) (.splitT3 (t6_52) (t6_53))) (.splitT2 (.splitR2 (.splitT4 (t6_54) (t6_55)) (.splitT2 (t6_56) (t6_57))) (.splitR3 (t6_58) (.splitT4 (.splitT3 (t6_59) (t6_60)) (.splitR4 (t6_61) (.splitT4 (.splitT3 (t6_62) (t6_63)) (.splitR4 (t6_64) (t6_65)))))))) (.splitR2 (.splitT4 (t6_66) (.splitT4 (t6_67) (t6_68))) (.splitT2 (.splitR3 (t6_69) (.splitT4 (t6_70) (t6_71))) (.splitR3 (t6_72) (.splitT4 (t6_73) (t6_74)))))) (.splitR2 (.splitT4 (.splitT2 (t6_75) (.splitT3 (.splitT3 (t6_76) (t6_77)) (t6_78))) (.splitR4 (t6_79) (.splitT3 (t6_80) (t6_81)))) (.splitT2 (.splitT3 (.splitR2 (t6_82) (.splitT4 (t6_83) (t6_84))) (.splitT4 (.splitR2 (t6_85) (t6_86)) (t6_87))) (.splitT3 (.splitR2 (.splitR3 (t6_88) (.splitT4 (.splitR4 (t6_89) (t6_90)) (t6_91))) (.splitR3 (t6_92) (.splitT3 (t6_93) (t6_94)))) (.splitT4 (t6_95) (.splitR4 (t6_96) (t6_97)))))))))) (.splitT4 (.splitT2 (.splitR4 (.splitT4 (t6_98) (t6_99)) (.splitT4 (.splitR4 (.splitR2 (t6_100) (t6_101)) (.splitT4 (.splitR4 (t6_102) (t6_103)) (t6_104))) (t6_105))) (.splitR4 (.splitT4 (.splitR4 (t6_106) (.splitT4 (t6_107) (t6_108))) (t6_109)) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (.splitT3 (.splitT4 (t6_110) (t6_111)) (t6_112)) (.splitT3 (.splitT4 (t6_113) (t6_114)) (t6_115))) (t6_116)) (.splitT4 (.splitR4 (t6_117) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_118) (t6_119))) (t6_120))) (.splitR4 (t6_121) (t6_122)))) (.splitR4 (t6_123) (.splitT4 (t6_124) (t6_125)))))) (.splitR4 (t6_126) (t6_127)))

theorem s2_cert_1132 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,805436,1048576,0,524288⟩ s2_tree_1132 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitT2 (c6_5) (c6_6))) (combine6_splitT2 (combine6_splitR2 (c6_7) (combine6_splitR4 (c6_8) (combine6_splitT3 (combine6_splitT2 (c6_9) (c6_10)) (c6_11)))) (combine6_splitT3 (combine6_splitR2 (c6_12) (combine6_splitR4 (c6_13) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_14) (c6_15)) (combine6_splitT3 (c6_16) (c6_17)))))) (combine6_splitR2 (c6_18) (combine6_splitT2 (c6_19) (c6_20)))))))) (combine6_splitR4 (combine6_splitT4 (c6_21) (combine6_splitR4 (c6_22) (combine6_splitT4 (c6_23) (c6_24)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_25) (combine6_splitT3 (combine6_splitT2 (c6_26) (c6_27)) (c6_28))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitR2 (c6_31) (c6_32))) (combine6_splitT3 (combine6_splitR3 (c6_33) (combine6_splitT4 (combine6_splitT3 (c6_34) (c6_35)) (c6_36))) (combine6_splitT4 (c6_37) (c6_38))))) (combine6_splitT4 (combine6_splitR2 (c6_39) (combine6_splitT3 (combine6_splitT2 (c6_40) (combine6_splitR4 (c6_41) (c6_42))) (combine6_splitT2 (c6_43) (combine6_splitR4 (c6_44) (c6_45))))) (combine6_splitR2 (c6_46) (combine6_splitT2 (combine6_splitT3 (c6_47) (c6_48)) (combine6_splitT3 (c6_49) (c6_50)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_51) (combine6_splitT3 (c6_52) (c6_53))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_54) (c6_55)) (combine6_splitT2 (c6_56) (c6_57))) (combine6_splitR3 (c6_58) (combine6_splitT4 (combine6_splitT3 (c6_59) (c6_60)) (combine6_splitR4 (c6_61) (combine6_splitT4 (combine6_splitT3 (c6_62) (c6_63)) (combine6_splitR4 (c6_64) (c6_65)))))))) (combine6_splitR2 (combine6_splitT4 (c6_66) (combine6_splitT4 (c6_67) (c6_68))) (combine6_splitT2 (combine6_splitR3 (c6_69) (combine6_splitT4 (c6_70) (c6_71))) (combine6_splitR3 (c6_72) (combine6_splitT4 (c6_73) (c6_74)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_75) (combine6_splitT3 (combine6_splitT3 (c6_76) (c6_77)) (c6_78))) (combine6_splitR4 (c6_79) (combine6_splitT3 (c6_80) (c6_81)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_82) (combine6_splitT4 (c6_83) (c6_84))) (combine6_splitT4 (combine6_splitR2 (c6_85) (c6_86)) (c6_87))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_88) (combine6_splitT4 (combine6_splitR4 (c6_89) (c6_90)) (c6_91))) (combine6_splitR3 (c6_92) (combine6_splitT3 (c6_93) (c6_94)))) (combine6_splitT4 (c6_95) (combine6_splitR4 (c6_96) (c6_97)))))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (c6_98) (c6_99)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_100) (c6_101)) (combine6_splitT4 (combine6_splitR4 (c6_102) (c6_103)) (c6_104))) (c6_105))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_106) (combine6_splitT4 (c6_107) (c6_108))) (c6_109)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_110) (c6_111)) (c6_112)) (combine6_splitT3 (combine6_splitT4 (c6_113) (c6_114)) (c6_115))) (c6_116)) (combine6_splitT4 (combine6_splitR4 (c6_117) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_118) (c6_119))) (c6_120))) (combine6_splitR4 (c6_121) (c6_122)))) (combine6_splitR4 (c6_123) (combine6_splitT4 (c6_124) (c6_125)))))) (combine6_splitR4 (c6_126) (c6_127)))

end DualSmale
