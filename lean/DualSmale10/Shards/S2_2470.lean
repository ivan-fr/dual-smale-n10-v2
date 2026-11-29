import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,855899,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,855899,888012,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,855899,888012,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,855899,888012,262144,294912⟩ t6_1 = true := combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,21⟩ ⟨59,21⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,888012,920125,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,27⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨25,62⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,888012,920125,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,7⟩ ⟨-11,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,888012,920125,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,888012,920125,262144,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,43⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,4⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,888012,920125,262144,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,888012,920125,262144,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (.splitR2 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,888012,920125,262144,278528⟩ t6_2 = true := combine6_splitR3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,17⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,888012,920125,278528,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,26⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,26⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,888012,920125,278528,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,18⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨4,9⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,888012,920125,278528,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,888012,920125,278528,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,888012,920125,278528,294912⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,855899,888012,294912,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,888012,920125,294912,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,855899,920125,294912,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,855899,888012,294912,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨9,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,888012,920125,294912,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,855899,920125,294912,327680⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitR2 (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,855899,920125,294912,327680⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,18⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨9,42⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,855899,920125,294912,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,855899,888012,294912,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-12⟩ ⟨0,0⟩ ⟨32,4⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,888012,920125,294912,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,855899,920125,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,15⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨7,42⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,855899,920125,294912,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-14,28⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨57,64⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,855899,920125,294912,327680⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,855899,920125,294912,327680⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (t6_5_s_t_3)) (.splitT3 (t6_5_s_t_4) (.splitR2 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,855899,920125,294912,327680⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (t6_5_s_c_3)) (combine6_splitT3 (t6_5_s_c_4) (combine6_splitR2 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,855899,888012,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,19⟩ ⟨56,6⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,888012,920125,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨13,-19⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,855899,920125,294912,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,855899,920125,294912,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,855899,920125,262144,327680⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,855899,888012,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨43,21⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨64,-32⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,888012,920125,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,855899,920125,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨11,-27⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,855899,920125,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,855899,920125,294912,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,855899,920125,262144,327680⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,791674,855899,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨47,6⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,855899,888012,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,25⟩ ⟨18,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,888012,920125,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,888012,920125,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,23⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,47⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,888012,920125,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨10,41⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,888012,920125,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,20⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨10,35⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,888012,920125,262144,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,888012,920125,262144,294912⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR3 (.splitT2 (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3)) (.splitT2 (t6_9_s_t_4) (.splitR2 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,855899,920125,262144,294912⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3)) (combine6_splitT2 (t6_9_s_c_4) (combine6_splitR2 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,23⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨17,52⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,855899,920125,294912,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,20⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨10,44⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,855899,920125,294912,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-25,41⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨21,62⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,855899,920125,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨9,26⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,855899,920125,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,855899,920125,294912,327680⟩ t6_10 = true := combine6_splitR3 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,791674,855899,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,855899,888012,262144,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨61,0⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,888012,920125,262144,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,855899,920125,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,37⟩ ⟨21,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,855899,920125,262144,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,791674,920125,262144,327680⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,791674,855899,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,855899,888012,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,21⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨48,-11⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,888012,920125,262144,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,888012,920125,262144,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,24⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨11,117⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,888012,920125,278528,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,17⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,52⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,855899,920125,294912,327680⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitR4 (t6_12_s_t_1) (.splitT4 (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4))) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,791674,920125,262144,327680⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4))) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,791674,855899,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,36⟩ ⟨28,-57⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,855899,920125,262144,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,791674,920125,262144,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,791674,920125,262144,327680⟩ t6_13 = true := combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,393216⟩ ⟨0,791674,855899,327680,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,393216⟩ ⟨0,855899,888012,327680,360448⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨9,-11⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,393216⟩ ⟨0,888012,920125,327680,360448⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,28⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,393216⟩ ⟨0,855899,888012,360448,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,262144,393216⟩ ⟨0,888012,920125,360448,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,19⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,791674,920125,327680,393216⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,38⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,791674,920125,327680,393216⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,327680,393216⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR2 (.splitR4 (t6_14_s_t_0) (.splitT4 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitT2 (t6_14_s_t_5) (t6_14_s_t_6))) (t6_14_s_t_7)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,327680,393216⟩ t6_14 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitT2 (t6_14_s_c_5) (t6_14_s_c_6))) (t6_14_s_c_7)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,855899,327680,393216⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨15,-21⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,855899,888012,327680,360448⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨12,-15⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,888012,920125,327680,360448⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-20⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,855899,920125,360448,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨21,22⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,855899,920125,327680,393216⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (.splitT4 (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3)) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,327680,393216⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3)) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,855899,327680,393216⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,855899,327680,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,855899,920125,327680,360448⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨20,-23⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,855899,920125,360448,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨15,-29⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,855899,920125,327680,360448⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨14,-33⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,855899,920125,360448,393216⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨32,4⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,855899,920125,327680,360448⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,855899,920125,360448,393216⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (.splitT2 (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,327680,393216⟩ t6_16 = true := combine6_splitR4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7)))

def s2_tree_2470 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR4 (t6_0) (.splitT3 (.splitT4 (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitR3 (t6_4) (t6_5))) (.splitT2 (t6_6) (t6_7)))) (.splitT3 (.splitR4 (t6_8) (.splitT4 (t6_9) (t6_10))) (.splitR3 (t6_11) (.splitT2 (t6_12) (t6_13))))) (.splitT2 (.splitT2 (t6_14) (t6_15)) (t6_16))

theorem s2_cert_2470 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,791674,920125,262144,393216⟩ s2_tree_2470 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitR3 (c6_4) (c6_5))) (combine6_splitT2 (c6_6) (c6_7)))) (combine6_splitT3 (combine6_splitR4 (c6_8) (combine6_splitT4 (c6_9) (c6_10))) (combine6_splitR3 (c6_11) (combine6_splitT2 (c6_12) (c6_13))))) (combine6_splitT2 (combine6_splitT2 (c6_14) (c6_15)) (c6_16))

end DualSmale
