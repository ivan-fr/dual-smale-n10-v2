import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,810024,929300,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,1048576,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,988938,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1048576,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,988938,0,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,0,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR3 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,0,32768⟩ t6_1 = true := combine6_splitT2 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,32768,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,1048576,32768,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-13,-39⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,1048576,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,1048576,32768,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,988938,32768,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1048576,32768,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitT2 (.splitR2 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR3 (t6_2_s_t_4) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,32768,65536⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR3 (t6_2_s_c_4) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,32768,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,1048576,32768,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,988938,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1048576,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,32768,65536⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,810024,929300,65536,131072⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,988938,65536,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1048576,65536,98304⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1048576,65536,98304⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,65536,98304⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,988938,65536,98304⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1048576,65536,98304⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1048576,65536,98304⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitR3 (.skip) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3))))) (.splitR2 (t6_5_s_t_4) (.splitR4 (t6_5_s_t_5) (.splitR3 (.skip) (.splitT2 (t6_5_s_t_6) (t6_5_s_t_7)))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,65536,98304⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3))))) (combine6_splitR2 (t6_5_s_c_4) (combine6_splitR4 (t6_5_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_6) (t6_5_s_c_7)))))
private def t6_6 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,98304,131072⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,1048576,98304,131072⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,988938,98304,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,98304,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,98304,114688⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,114688,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,98304,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,98304,114688⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,114688,131072⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,98304,131072⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_8_s_t_1) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (t6_8_s_t_4)) (.splitT3 (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6)) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,1048576,98304,131072⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_1) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (t6_8_s_c_4)) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6)) (t6_8_s_c_7)))
private def t6_9 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,98304,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,988938,98304,131072⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,98304,114688⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,114688,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,98304,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,98304,114688⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,114688,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,988938,1048576,114688,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,988938,1048576,114688,131072⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,98304,131072⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT3 (.splitT4 (t6_11_s_t_3) (.splitR2 (t6_11_s_t_4) (.splitR3 (t6_11_s_t_5) (t6_11_s_t_6)))) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,98304,131072⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_3) (combine6_splitR2 (t6_11_s_c_4) (combine6_splitR3 (t6_11_s_c_5) (t6_11_s_c_6)))) (t6_11_s_c_7)))
private def t6_12 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,810024,897842,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,897842,941751,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,941751,985661,131072,147456⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,941751,985661,147456,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,897842,985661,131072,163840⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,897842,941751,163840,196608⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,941751,985661,163840,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,941751,985661,163840,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,941751,985661,163840,180224⟩ t6_15 = true := combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,941751,985661,180224,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,180224,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,941751,985661,180224,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,943718,327680,360448⟩ ⟨0,941751,985661,180224,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,941751,963706,180224,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,963706,985661,180224,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,180224,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (.splitR2 (t6_16_s_t_2) (.splitR3 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))) (t6_16_s_t_6))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,941751,985661,180224,196608⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_2) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))) (t6_16_s_c_6))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,810024,929300,131072,196608⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨1,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,1048576,131072,196608⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,13⟩ ⟨-3,-6⟩ ⟨13,26⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,929300,1048576,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨-1,-3⟩ ⟨5,11⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,929300,1048576,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,17⟩ ⟨-3,-6⟩ ⟨4,13⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,327680,344064⟩ ⟨0,929300,1048576,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,929300,988938,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,988938,1048576,131072,147456⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,988938,1048576,147456,163840⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨64,9⟩ ⟨0,-2⟩ ⟨2,8⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,344064,360448⟩ ⟨0,988938,1048576,147456,163840⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT3 (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (.splitT4 (t6_19_s_t_4) (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6)))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,131072,163840⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT4 (t6_19_s_c_4) (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,929300,988938,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨64,15⟩ ⟨0,-2⟩ ⟨0,17⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,131072,163840⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,959119,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨38,9⟩ ⟨0,-64⟩ ⟨-4,0⟩ ⟨17,-9⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,959119,988938,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,988938,163840,196608⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1048576,163840,180224⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1048576,163840,180224⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,13⟩ ⟨64,10⟩ ⟨0,-2⟩ ⟨3,13⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,163840,180224⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-30⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1048576,180224,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1018757,180224,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1018757,1048576,180224,188416⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1018757,1048576,188416,196608⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (t6_22_s_t_0) (.splitT3 (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))) (.splitR2 (t6_22_s_t_4) (.splitR4 (t6_22_s_t_5) (.splitT4 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1048576,163840,196608⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))) (combine6_splitR2 (t6_22_s_c_4) (combine6_splitR4 (t6_22_s_c_5) (combine6_splitT4 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,810024,929300,131072,196608⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,1048576,131072,196608⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,17⟩ ⟨-3,-6⟩ ⟨9,17⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,929300,1048576,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,8⟩ ⟨-1,-4⟩ ⟨3,6⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,929300,1048576,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,13⟩ ⟨-3,-6⟩ ⟨4,9⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,929300,1048576,131072,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,929300,988938,131072,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,131072,147456⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,147456,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,147456,163840⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1048576,147456,163840⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (.splitT4 (t6_25_s_t_4) (.splitR2 (t6_25_s_t_5) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7)))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,1048576,131072,163840⟩ t6_25 = true := combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitT4 (t6_25_s_c_4) (combine6_splitR2 (t6_25_s_c_5) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨-2,-3⟩ ⟨4,8⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,929300,1017118,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨128,13⟩ ⟨-2,-7⟩ ⟨5,13⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,929300,1017118,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,929300,988938,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,163840,180224⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1048576,163840,180224⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-32⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,180224,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1048576,180224,196608⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨128,23⟩ ⟨0,-5⟩ ⟨8,30⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,163840,196608⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitR4 (t6_26_s_t_2) (.splitT4 (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitR4 (t6_26_s_t_5) (t6_26_s_t_6)))) (t6_26_s_t_7))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,1048576,163840,196608⟩ t6_26 = true := combine6_splitR2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitR4 (t6_26_s_c_5) (t6_26_s_c_6)))) (t6_26_s_c_7))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,810024,897842,196608,262144⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,897842,941751,196608,229376⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_29 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,941751,985661,196608,229376⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,941751,985661,196608,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,941751,963706,196608,212992⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,963706,985661,196608,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,941751,963706,212992,229376⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,963706,985661,212992,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,954203,969932,802816,819200⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,941751,985661,212992,229376⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,941751,985661,212992,229376⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT2 (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR2 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,941751,985661,196608,229376⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR2 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,196608,212992⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,963706,212992,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,963706,985661,212992,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,196608,229376⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,327680,393216⟩ ⟨0,897842,941751,229376,245760⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨24,-22⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,954203,327680,393216⟩ ⟨0,897842,941751,245760,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,897842,941751,229376,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨13,-21⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,941751,985661,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,941751,963706,229376,245760⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,963706,985661,229376,245760⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,941751,963706,245760,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,963706,985661,245760,262144⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR2 (t6_32_s_t_3) (.splitT4 (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,897842,985661,229376,262144⟩ t6_32 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR2 (t6_32_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,810024,897842,196608,262144⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨1,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,897842,941751,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,941751,985661,196608,212992⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,941751,963706,196608,212992⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,963706,985661,196608,212992⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,941751,985661,212992,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,941751,963706,212992,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,963706,985661,212992,229376⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT4 (.splitR2 (t6_34_s_t_1) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR2 (t6_34_s_t_4) (.splitR4 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,897842,985661,196608,229376⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_1) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR2 (t6_34_s_c_4) (combine6_splitR4 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,897842,941751,196608,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,196608,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,943718,360448,393216⟩ ⟨0,941751,985661,196608,212992⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,941751,985661,196608,212992⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,943718,360448,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,941751,963706,212992,229376⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,963706,985661,212992,229376⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (.splitT4 (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR3 (t6_35_s_t_4) (.splitR4 (t6_35_s_t_5) (t6_35_s_t_6)))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,897842,985661,196608,229376⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitR4 (t6_35_s_c_5) (t6_35_s_c_6)))))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨54,-9⟩ ⟨-28,-64⟩ ⟨-3,0⟩ ⟨0,0⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,897842,941751,229376,262144⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,941751,963706,229376,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨7,-23⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,963706,985661,229376,245760⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,229376,245760⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,963706,229376,245760⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,963706,985661,229376,245760⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-24⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,941751,985661,245760,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,941751,963706,245760,262144⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,963706,985661,245760,262144⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4)))) (.splitR2 (t6_37_s_t_5) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,941751,985661,229376,262144⟩ t6_37 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4)))) (combine6_splitR2 (t6_37_s_c_5) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,810024,929300,196608,262144⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,6⟩ ⟨-1,-2⟩ ⟨8,14⟩ 4
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,1048576,196608,229376⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨128,45⟩ ⟨0,-5⟩ ⟨4,30⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,929300,1048576,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨-2,-3⟩ ⟨8,8⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,929300,1048576,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,929300,988938,196608,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨0,-2⟩ ⟨4,11⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,988938,1048576,196608,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,196608,229376⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,929300,1048576,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,929300,988938,196608,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,988938,1048576,196608,212992⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,988938,1048576,196608,212992⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,988938,1048576,212992,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,988938,1048576,212992,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitT4 (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,196608,229376⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,959119,229376,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨22,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,959119,988938,229376,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,959119,988938,229376,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,988938,229376,262144⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨20,-26⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1018757,229376,245760⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1018757,229376,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1018757,229376,245760⟩ t6_43 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1033666,229376,237568⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-26⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1033666,1048576,229376,237568⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨14,-27⟩ ⟨-1,-1⟩ ⟨64,8⟩ 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1018757,1033666,229376,237568⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1033666,1048576,229376,237568⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1033666,237568,245760⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1033666,1048576,237568,245760⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-29⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1033666,237568,245760⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1033666,1048576,237568,245760⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (.skip) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitT3 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1018757,1048576,229376,245760⟩ t6_44 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1018757,245760,262144⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1033666,245760,253952⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1033666,1048576,245760,253952⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1033666,245760,253952⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1033666,1048576,245760,253952⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1033666,253952,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1033666,1048576,253952,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1033666,253952,262144⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1033666,1048576,253952,262144⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT3 (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1018757,1048576,245760,262144⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,8⟩ ⟨-1,-2⟩ ⟨4,8⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,1048576,196608,229376⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨32,4⟩ ⟨0,-1⟩ ⟨2,4⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,988938,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,988938,196608,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,988938,196608,229376⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,988938,1017118,196608,212992⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,988938,1017118,212992,229376⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-39⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,196608,212992⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1048576,196608,212992⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨0,0⟩ ⟨32,-5⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,212992,229376⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1048576,212992,229376⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,196608,229376⟩ t6_49 = true := combine6_splitR2 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,196608,212992⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,16⟩ ⟨128,39⟩ ⟨0,-5⟩ ⟨8,35⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,196608,212992⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-45⟩ ⟨-3,0⟩ ⟨64,-22⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,212992,221184⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,-8⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,221184,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨-3,0⟩ ⟨64,-20⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1048576,212992,221184⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-26⟩ ⟨-1,-1⟩ ⟨64,12⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1018757,1033666,221184,229376⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨12,-24⟩ ⟨-1,-1⟩ ⟨64,9⟩ 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,1033666,1048576,221184,229376⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_50_s_t_4)) (.splitR3 (.skip) (.splitR4 (t6_50_s_t_5) (t6_50_s_t_6)))))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,196608,229376⟩ t6_50 = true := combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_5) (t6_50_s_c_6)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-2⟩ ⟨-1,-2⟩ ⟨6,9⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,988938,229376,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,17⟩ ⟨128,42⟩ ⟨0,-5⟩ ⟨2,27⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,988938,229376,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,988938,229376,262144⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-30⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,229376,237568⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,229376,237568⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,229376,237568⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1003847,237568,245760⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨28,-60⟩ ⟨0,-1⟩ ⟨128,14⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1003847,1018757,237568,245760⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1003847,237568,245760⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1003847,1018757,237568,245760⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitT3 (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitR4 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1018757,229376,245760⟩ t6_52 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitR4 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1033666,229376,237568⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-24⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1033666,1048576,229376,237568⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-25⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1033666,229376,237568⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1033666,1048576,229376,237568⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1033666,237568,245760⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1033666,1048576,237568,245760⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1033666,237568,245760⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-23⟩ ⟨0,0⟩ ⟨64,11⟩ 8
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1033666,1048576,237568,245760⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT3 (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR4 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1018757,1048576,229376,245760⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR4 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1003847,245760,253952⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1003847,1018757,245760,253952⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1003847,245760,253952⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1003847,1018757,245760,253952⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨25,-28⟩ ⟨0,0⟩ ⟨64,18⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,253952,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,253952,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,253952,262144⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT3 (t6_54_s_t_4) (.splitR2 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1018757,245760,262144⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT3 (t6_54_s_c_4) (combine6_splitR2 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨43,-70⟩ ⟨0,-1⟩ ⟨128,34⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1048576,245760,253952⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1048576,245760,253952⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-60⟩ ⟨0,0⟩ ⟨128,-4⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1033666,253952,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1033666,1048576,253952,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1033666,253952,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨15,-25⟩ ⟨-1,-1⟩ ⟨64,6⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1033666,1048576,253952,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_55_s_t_0)) (.splitR2 (.skip) (t6_55_s_t_1))) (.splitT3 (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1018757,1048576,245760,262144⟩ t6_55 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1))) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5))))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,810024,929300,131072,196608⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,929300,985661,131072,147456⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,929300,957480,147456,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,957480,985661,147456,163840⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,929300,985661,131072,163840⟩ t6_57 = true := combine6_splitT4 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,929300,957480,163840,180224⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,957480,985661,163840,180224⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-8,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,929300,957480,180224,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,957480,985661,180224,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,957480,985661,180224,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,957480,985661,180224,196608⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (.splitT2 (t6_58_s_t_3) (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,929300,985661,163840,196608⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (combine6_splitT2 (t6_58_s_c_3) (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,975175,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨-31,-89⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,975175,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,1048576,131072,196608⟩ t6_59 = true := combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨1,-58⟩ ⟨0,0⟩ ⟨14,-1⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,929300,988938,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,988938,1011875,131072,147456⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,4⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,988938,1011875,147456,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,988938,1048576,131072,163840⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,20⟩ ⟨128,33⟩ ⟨-2,-7⟩ ⟨3,18⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,988938,1048576,131072,163840⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR3 (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,131072,163840⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,2⟩ ⟨-2,-3⟩ ⟨4,8⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,929300,1048576,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,929300,988938,131072,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,0⟩ ⟨-1,-4⟩ ⟨6,12⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,988938,1048576,131072,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨-2,-3⟩ ⟨4,8⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,929300,1048576,131072,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,4⟩ ⟨-2,-3⟩ ⟨0,4⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,929300,1048576,131072,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitT3 (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,131072,163840⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,988938,131072,163840⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,131072,147456⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,131072,147456⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1048576,131072,147456⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,147456,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,147456,163840⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1048576,147456,163840⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR2 (t6_63_s_t_3) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,131072,163840⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR2 (t6_63_s_c_3) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,131072,147456⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-64⟩ ⟨-5,0⟩ ⟨64,-14⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,131072,147456⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,147456,155648⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,4⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,155648,163840⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1048576,147456,163840⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3)) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,131072,163840⟩ t6_64 = true := combine6_splitT4 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3)) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,19⟩ ⟨-1,-7⟩ ⟨5,12⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,327680,360448⟩ ⟨0,929300,1017118,163840,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨64,11⟩ ⟨-2,-4⟩ ⟨3,7⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,360448,393216⟩ ⟨0,929300,1017118,163840,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨-2,-3⟩ ⟨2,4⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,163840,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨-2,-3⟩ ⟨4,10⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,163840,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,8⟩ ⟨-3,-6⟩ ⟨4,12⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,163840,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,1048576,163840,196608⟩ t6_65 = true := combine6_splitR2 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,13⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,929300,988938,163840,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,929300,959119,163840,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨60,-16⟩ ⟨-31,-64⟩ ⟨-3,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,959119,988938,163840,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,42⟩ ⟨64,-17⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,988938,163840,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT2 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2))) (t6_66_s_t_3)
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,988938,163840,196608⟩ t6_66 = true := combine6_splitR2 (combine6_splitT2 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2))) (t6_66_s_c_3)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,163840,180224⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,163840,180224⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1048576,163840,180224⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,163840,180224⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,163840,180224⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1048576,163840,180224⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR2 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR2 (t6_67_s_t_3) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1048576,163840,180224⟩ t6_67 = true := combine6_splitT3 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR2 (t6_67_s_c_3) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,180224,196608⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-46⟩ ⟨0,0⟩ ⟨64,11⟩ 9
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,180224,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1048576,180224,196608⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1048576,180224,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-17⟩ ⟨-5,-5⟩ ⟨14,26⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,180224,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,180224,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,180224,196608⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-32⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1048576,180224,196608⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR2 (t6_68_s_t_0) (.splitT2 (.splitR4 (t6_68_s_t_1) (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3))) (t6_68_s_t_4))) (.splitR2 (t6_68_s_t_5) (.splitR4 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1048576,180224,196608⟩ t6_68 = true := combine6_splitT3 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_1) (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3))) (t6_68_s_c_4))) (combine6_splitR2 (t6_68_s_c_5) (combine6_splitR4 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,810024,897842,196608,262144⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-3,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,943718,327680,360448⟩ ⟨0,897842,943718,196608,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,943718,327680,344064⟩ ⟨0,897842,920780,229376,245760⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,3⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨4,-2⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,943718,327680,344064⟩ ⟨0,920780,943718,229376,237568⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,21⟩ ⟨9,-33⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,943718,327680,344064⟩ ⟨0,920780,943718,237568,245760⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,922746,327680,344064⟩ ⟨0,897842,943718,245760,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,19⟩ ⟨-4,-7⟩ ⟨15,19⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,922746,943718,327680,344064⟩ ⟨0,897842,943718,245760,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,28⟩ ⟨128,30⟩ ⟨-2,-7⟩ ⟨10,23⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,943718,344064,360448⟩ ⟨0,897842,943718,229376,262144⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (t6_70_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_70_s_t_1) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR3 (t6_70_s_t_4) (t6_70_s_t_5))) (t6_70_s_t_6))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,943718,327680,360448⟩ ⟨0,897842,985661,196608,262144⟩ t6_70 = true := combine6_splitT4 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_1) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR3 (t6_70_s_c_4) (t6_70_s_c_5))) (t6_70_s_c_6))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨-2,-3⟩ ⟨6,9⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,943718,985661,327680,344064⟩ ⟨0,897842,985661,196608,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,29⟩ ⟨-1,-7⟩ ⟨10,22⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,327680,344064⟩ ⟨0,897842,985661,196608,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,1⟩ ⟨-2,-4⟩ ⟨4,5⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,964689,327680,344064⟩ ⟨0,897842,985661,196608,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨-2,-3⟩ ⟨6,11⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,964689,985661,327680,344064⟩ ⟨0,897842,985661,196608,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,20⟩ ⟨-4,-7⟩ ⟨10,15⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,964689,985661,327680,344064⟩ ⟨0,897842,985661,229376,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (.splitT4 (.splitR2 (.skip) (t6_71_s_t_3)) (.splitR2 (.skip) (t6_71_s_t_4))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,943718,985661,327680,344064⟩ ⟨0,897842,985661,196608,262144⟩ t6_71 = true := combine6_splitT2 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_4))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-1,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,943718,985661,344064,360448⟩ ⟨0,897842,941751,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,3⟩ ⟨-1,-4⟩ ⟨11,18⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,943718,964689,344064,360448⟩ ⟨0,941751,985661,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨-1,-4⟩ ⟨8,14⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,964689,985661,344064,360448⟩ ⟨0,941751,985661,196608,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨128,-8⟩ ⟨-4,-8⟩ ⟨11,14⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,964689,985661,344064,360448⟩ ⟨0,941751,985661,196608,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨-2,-3⟩ ⟨7,9⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,943718,985661,344064,360448⟩ ⟨0,897842,985661,229376,262144⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨-2,-3⟩ ⟨4,4⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,344064,360448⟩ ⟨0,897842,985661,229376,262144⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨-2,-3⟩ ⟨7,9⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,943718,985661,344064,360448⟩ ⟨0,897842,985661,229376,262144⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,32⟩ ⟨-1,-7⟩ ⟨10,25⟩ 5
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,344064,360448⟩ ⟨0,897842,985661,229376,262144⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR4 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (.splitT2 (t6_72_s_t_2) (t6_72_s_t_3)))) (.splitT2 (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR2 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,943718,985661,344064,360448⟩ ⟨0,897842,985661,196608,262144⟩ t6_72 = true := combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (combine6_splitT2 (t6_72_s_c_2) (t6_72_s_c_3)))) (combine6_splitT2 (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR2 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,897842,941751,196608,229376⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,196608,212992⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,943718,360448,393216⟩ ⟨0,941751,985661,196608,212992⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,941751,963706,196608,212992⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,963706,985661,196608,212992⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,196608,212992⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,196608,212992⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,943718,360448,393216⟩ ⟨0,941751,985661,196608,212992⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,941751,963706,196608,212992⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,963706,985661,196608,212992⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,963706,196608,212992⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,963706,985661,196608,212992⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitT2 (.splitR3 (t6_75_s_t_1) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,196608,212992⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_75_s_c_1) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,963706,212992,229376⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,868352⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,963706,985661,212992,229376⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,969932,868352,884736⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,969932,985661,868352,884736⟩ ⟨1,901775,943718,360448,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨64,11⟩ ⟨0,-2⟩ ⟨4,7⟩ 3
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,969932,985661,868352,876544⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-3⟩ ⟨-1,-2⟩ ⟨8,13⟩ 3
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,969932,985661,876544,884736⟩ ⟨1,943718,985661,360448,376832⟩ ⟨0,941751,985661,212992,229376⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,969932,985661,876544,884736⟩ ⟨1,943718,985661,376832,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (.splitT2 (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR2 (t6_76_s_t_3) (.splitR3 (t6_76_s_t_4) (.splitT2 (t6_76_s_t_5) (.splitT3 (t6_76_s_t_6) (t6_76_s_t_7))))))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR2 (t6_76_s_c_3) (combine6_splitR3 (t6_76_s_c_4) (combine6_splitT2 (t6_76_s_c_5) (combine6_splitT3 (t6_76_s_c_6) (t6_76_s_c_7))))))
private def t6_77 : Polar6DTree := .leaf3Pure 3 4
private theorem c6_77 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,954203,969932,884736,901120⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,969932,985661,884736,901120⟩ ⟨1,901775,943718,360448,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-11⟩ ⟨-1,-2⟩ ⟨6,7⟩ 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,969932,985661,884736,892928⟩ ⟨1,943718,985661,360448,376832⟩ ⟨0,941751,985661,212992,229376⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,969932,985661,884736,892928⟩ ⟨1,943718,985661,376832,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,969932,985661,892928,901120⟩ ⟨1,943718,985661,360448,376832⟩ ⟨0,941751,985661,212992,229376⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,969932,985661,892928,901120⟩ ⟨1,943718,985661,376832,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (.splitT2 (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitT3 (t6_78_s_t_4) (t6_78_s_t_5))))
private theorem c6_78 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_78 = true := combine6_splitR2 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitT3 (t6_78_s_c_4) (t6_78_s_c_5))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,901775,943718,360448,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨64,-3⟩ ⟨-2,-2⟩ ⟨1,1⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,360448,376832⟩ ⟨0,941751,985661,212992,229376⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,969932,985661,901120,909312⟩ ⟨1,943718,985661,376832,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-3⟩ ⟨-2,-2⟩ ⟨3,4⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,360448,376832⟩ ⟨0,941751,985661,212992,229376⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,969932,985661,909312,917504⟩ ⟨1,943718,985661,376832,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (.splitT2 (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5))))
private theorem c6_79 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,897842,919796,229376,245760⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,919796,941751,229376,237568⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨2,-27⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,919796,941751,237568,245760⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,897842,919796,245760,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,18⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,919796,941751,245760,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,897842,941751,229376,262144⟩ t6_80 = true := combine6_splitT4 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨2,-29⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,963706,229376,245760⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨19,-35⟩ ⟨0,0⟩ ⟨128,9⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,963706,985661,229376,245760⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,229376,245760⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-36⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,963706,229376,245760⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-30⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,963706,985661,229376,245760⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,954203,969932,901120,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,229376,245760⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,901775,943718,360448,393216⟩ ⟨0,941751,985661,229376,245760⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨-1,-2⟩ ⟨7,9⟩ 4
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,969932,985661,901120,917504⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,941751,985661,229376,245760⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (.splitT2 (.splitR4 (t6_81_s_t_3) (t6_81_s_t_4)) (.splitR2 (t6_81_s_t_5) (.splitR3 (t6_81_s_t_6) (t6_81_s_t_7)))))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,229376,245760⟩ t6_81 = true := combine6_splitT2 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_81_s_c_3) (t6_81_s_c_4)) (combine6_splitR2 (t6_81_s_c_5) (combine6_splitR3 (t6_81_s_c_6) (t6_81_s_c_7)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,14⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨128,-15⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,963706,245760,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨9,-20⟩ ⟨0,-1⟩ ⟨64,-10⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,963706,974683,245760,253952⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,974683,985661,245760,253952⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨9,-17⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,963706,974683,245760,253952⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-13⟩ ⟨0,-1⟩ ⟨64,12⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,974683,985661,245760,253952⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨20,-32⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,963706,985661,253952,262144⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,963706,974683,253952,262144⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-18⟩ ⟨0,0⟩ ⟨64,-21⟩ 4
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,974683,985661,253952,262144⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4)))) (.splitR3 (.skip) (.splitT2 (t6_82_s_t_5) (.splitR4 (t6_82_s_t_6) (t6_82_s_t_7)))))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,941751,985661,245760,262144⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_82_s_c_5) (combine6_splitR4 (t6_82_s_c_6) (t6_82_s_c_7)))))
private def t6_83 : Polar6DTree := .leaf3Combo ⟨-7,40⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,810024,929300,196608,262144⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨31,8⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,975175,196608,212992⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,12⟩ ⟨55,17⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,975175,212992,229376⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,1048576,196608,229376⟩ t6_84 = true := combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,959119,196608,229376⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨56,16⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,959119,988938,196608,229376⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,21⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,53⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,327680,393216⟩ ⟨0,959119,988938,196608,229376⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,959119,988938,196608,229376⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR2 (.splitT2 (t6_85_s_t_1) (t6_85_s_t_2)) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,988938,196608,229376⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_85_s_c_1) (t6_85_s_c_2)) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,196608,212992⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨128,7⟩ ⟨0,-7⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,988938,1010892,196608,212992⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,1010892,1032847,196608,212992⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨-1,-2⟩ ⟨9,9⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,196608,212992⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨64,-1⟩ ⟨-1,-2⟩ ⟨6,14⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,196608,212992⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,988938,1048576,196608,212992⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-9⟩ ⟨-3,-2⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,988938,1048576,196608,212992⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (t6_86_s_t_0) (.splitT2 (.splitR2 (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2)) (t6_86_s_t_3)) (.splitR2 (t6_86_s_t_4) (.splitR3 (t6_86_s_t_5) (t6_86_s_t_6))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,196608,212992⟩ t6_86 = true := combine6_splitR2 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2)) (t6_86_s_c_3)) (combine6_splitR2 (t6_86_s_c_4) (combine6_splitR3 (t6_86_s_c_5) (t6_86_s_c_6))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,212992,229376⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,212992,229376⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1033666,212992,221184⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1033666,1048576,212992,221184⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1033666,221184,229376⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1033666,1048576,221184,229376⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1033666,221184,229376⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1033666,1048576,221184,229376⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (.splitT4 (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitT2 (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR4 (t6_87_s_t_6) (t6_87_s_t_7)))))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,212992,229376⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR4 (t6_87_s_c_6) (t6_87_s_c_7)))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,196608,212992⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,196608,212992⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1048576,196608,212992⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,212992,229376⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,17⟩ ⟨0,-2⟩ ⟨4,17⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,212992,229376⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨-1,-2⟩ ⟨4,8⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,212992,229376⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,212992,229376⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR2 (t6_88_s_t_0) (.splitR4 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR2 (t6_88_s_t_3) (.splitT2 (t6_88_s_t_4) (.splitR2 (t6_88_s_t_5) (t6_88_s_t_6))))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,196608,229376⟩ t6_88 = true := combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (combine6_splitR4 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR2 (t6_88_s_c_3) (combine6_splitT2 (t6_88_s_c_4) (combine6_splitR2 (t6_88_s_c_5) (t6_88_s_c_6))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,929300,973209,229376,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,929300,973209,229376,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨9,23⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,929300,973209,229376,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨9,-34⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,973209,995163,229376,245760⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨7,-29⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,995163,1017118,229376,245760⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨17,-28⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,973209,995163,245760,262144⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,995163,1017118,245760,262144⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitT4 (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4)) (.splitR4 (t6_89_s_t_5) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,229376,262144⟩ t6_89 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4)) (combine6_splitR4 (t6_89_s_c_5) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,1048576,229376,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨-2,-3⟩ ⟨4,8⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,229376,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,12⟩ ⟨128,33⟩ ⟨0,-5⟩ ⟨8,21⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,229376,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,229376,262144⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,55⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,975175,196608,212992⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,23⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨23,58⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,975175,212992,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (t6_91_s_t_0) (t6_91_s_t_1)
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,1048576,196608,229376⟩ t6_91 = true := combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,30⟩ ⟨-4,-7⟩ ⟨10,32⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,929300,1048576,196608,229376⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,929300,988938,196608,229376⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,10⟩ ⟨-4,-7⟩ ⟨12,25⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,988938,1048576,196608,229376⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨-2,-3⟩ ⟨5,10⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,988938,1048576,196608,229376⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (.splitR2 (t6_92_s_t_2) (t6_92_s_t_3)))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,929300,1048576,196608,229376⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (combine6_splitR2 (t6_92_s_c_2) (t6_92_s_c_3)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,8⟩ ⟨-2,-3⟩ ⟨4,9⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,929300,1048576,196608,229376⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,929300,1048576,196608,229376⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨-2,-3⟩ ⟨2,6⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,360448,376832⟩ ⟨0,929300,1048576,196608,229376⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨-2,-3⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,929300,1048576,196608,229376⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨-2,-3⟩ ⟨2,6⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,376832,393216⟩ ⟨0,929300,1048576,196608,229376⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitT3 (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,929300,1048576,196608,229376⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,14⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,46⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,959119,229376,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨14,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,959119,988938,229376,245760⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨46,17⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,959119,988938,245760,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,988938,229376,262144⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,988938,1048576,229376,245760⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,988938,1048576,229376,245760⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨-2,-3⟩ ⟨4,13⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,988938,1048576,229376,245760⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,988938,1048576,229376,245760⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2))
private def t6_96 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1048576,229376,245760⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,229376,245760⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1033666,229376,237568⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1033666,1048576,229376,237568⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1033666,237568,245760⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1033666,1048576,237568,245760⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1033666,229376,237568⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1033666,1048576,229376,237568⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1033666,237568,245760⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1033666,1048576,237568,245760⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR4 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitT4 (.splitR4 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitR4 (t6_98_s_t_6) (t6_98_s_t_7)))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1048576,229376,245760⟩ t6_98 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR4 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitR4 (t6_98_s_c_6) (t6_98_s_c_7)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,988938,1003028,245760,253952⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,1003028,1017118,245760,253952⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-29⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,988938,1017118,245760,253952⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨34,-60⟩ ⟨0,0⟩ ⟨128,20⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,988938,1017118,253952,262144⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,988938,1003028,253952,262144⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,1003028,1017118,253952,262144⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitT3 (t6_99_s_t_3) (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5))))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,245760,262144⟩ t6_99 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitT3 (t6_99_s_c_3) (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5))))
private def t6_100 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1018757,245760,262144⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-39⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1033666,245760,253952⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1033666,1048576,245760,253952⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-33⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1033666,245760,253952⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1033666,1048576,245760,253952⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨27,-63⟩ ⟨0,0⟩ ⟨128,-14⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1018757,1033666,253952,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨64,17⟩ 8
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1033666,1048576,253952,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1018757,1033666,253952,262144⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1033666,1048576,253952,262144⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitT3 (.splitR4 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitR4 (t6_101_s_t_6) (t6_101_s_t_7)))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1018757,1048576,245760,262144⟩ t6_101 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitR4 (t6_101_s_c_6) (t6_101_s_c_7)))

def s2_tree_1235 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitT2 (t6_2) (t6_3)))) (.splitR4 (t6_4) (.splitT4 (t6_5) (.splitT2 (.splitR2 (t6_6) (.splitR3 (t6_7) (t6_8))) (.splitR2 (t6_9) (.splitR4 (t6_10) (t6_11))))))) (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_12) (.splitT4 (t6_13) (.splitR4 (t6_14) (.splitT4 (t6_15) (t6_16))))) (.splitT2 (.splitR4 (t6_17) (.splitR3 (t6_18) (.splitT4 (.splitT3 (t6_19) (t6_20)) (.splitR4 (t6_21) (t6_22))))) (.splitR4 (t6_23) (.splitR3 (t6_24) (.splitT4 (t6_25) (t6_26)))))) (.splitR2 (.splitT2 (.splitR4 (t6_27) (.splitT4 (.splitR4 (t6_28) (.splitR2 (t6_29) (.splitT3 (t6_30) (t6_31)))) (t6_32))) (.splitR4 (t6_33) (.splitT4 (.splitT3 (t6_34) (t6_35)) (.splitR4 (t6_36) (t6_37))))) (.splitR4 (t6_38) (.splitT2 (.splitT4 (.splitR3 (t6_39) (.splitT3 (t6_40) (t6_41))) (.splitR4 (t6_42) (.splitT4 (.splitR4 (t6_43) (t6_44)) (.splitR4 (t6_45) (t6_46))))) (.splitT4 (.splitR3 (t6_47) (.splitR4 (t6_48) (.splitT3 (t6_49) (t6_50)))) (.splitR4 (t6_51) (.splitT4 (.splitR4 (t6_52) (t6_53)) (.splitR4 (t6_54) (t6_55))))))))) (.splitT4 (.splitR4 (t6_56) (.splitR2 (.splitT4 (t6_57) (t6_58)) (.splitR3 (t6_59) (.splitT4 (.splitT2 (.splitT3 (t6_60) (t6_61)) (.splitR4 (t6_62) (.splitT3 (t6_63) (t6_64)))) (.splitT2 (t6_65) (.splitR4 (t6_66) (.splitT4 (t6_67) (t6_68)))))))) (.splitR2 (.splitR4 (t6_69) (.splitT3 (.splitR3 (t6_70) (.splitT3 (t6_71) (t6_72))) (.splitT4 (.splitR4 (t6_73) (.splitT4 (.splitT2 (t6_74) (t6_75)) (.splitT2 (t6_76) (.splitR2 (t6_77) (.splitT2 (t6_78) (t6_79)))))) (.splitR4 (t6_80) (.splitT4 (t6_81) (t6_82)))))) (.splitR4 (t6_83) (.splitT2 (.splitT4 (.splitR3 (t6_84) (.splitR4 (t6_85) (.splitT3 (.splitT4 (t6_86) (t6_87)) (t6_88)))) (.splitR2 (t6_89) (t6_90))) (.splitT4 (.splitR3 (t6_91) (.splitT3 (t6_92) (t6_93))) (.splitR4 (t6_94) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_95) (.splitR2 (t6_96) (.splitR4 (t6_97) (t6_98))))) (.splitR2 (t6_99) (.splitR3 (.skip) (.splitR4 (t6_100) (t6_101))))))))))))

theorem s2_cert_1235 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,810024,1048576,0,262144⟩ s2_tree_1235 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT2 (c6_2) (c6_3)))) (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (combine6_splitT2 (combine6_splitR2 (c6_6) (combine6_splitR3 (c6_7) (c6_8))) (combine6_splitR2 (c6_9) (combine6_splitR4 (c6_10) (c6_11))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_12) (combine6_splitT4 (c6_13) (combine6_splitR4 (c6_14) (combine6_splitT4 (c6_15) (c6_16))))) (combine6_splitT2 (combine6_splitR4 (c6_17) (combine6_splitR3 (c6_18) (combine6_splitT4 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitR4 (c6_21) (c6_22))))) (combine6_splitR4 (c6_23) (combine6_splitR3 (c6_24) (combine6_splitT4 (c6_25) (c6_26)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_27) (combine6_splitT4 (combine6_splitR4 (c6_28) (combine6_splitR2 (c6_29) (combine6_splitT3 (c6_30) (c6_31)))) (c6_32))) (combine6_splitR4 (c6_33) (combine6_splitT4 (combine6_splitT3 (c6_34) (c6_35)) (combine6_splitR4 (c6_36) (c6_37))))) (combine6_splitR4 (c6_38) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_39) (combine6_splitT3 (c6_40) (c6_41))) (combine6_splitR4 (c6_42) (combine6_splitT4 (combine6_splitR4 (c6_43) (c6_44)) (combine6_splitR4 (c6_45) (c6_46))))) (combine6_splitT4 (combine6_splitR3 (c6_47) (combine6_splitR4 (c6_48) (combine6_splitT3 (c6_49) (c6_50)))) (combine6_splitR4 (c6_51) (combine6_splitT4 (combine6_splitR4 (c6_52) (c6_53)) (combine6_splitR4 (c6_54) (c6_55))))))))) (combine6_splitT4 (combine6_splitR4 (c6_56) (combine6_splitR2 (combine6_splitT4 (c6_57) (c6_58)) (combine6_splitR3 (c6_59) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitR4 (c6_62) (combine6_splitT3 (c6_63) (c6_64)))) (combine6_splitT2 (c6_65) (combine6_splitR4 (c6_66) (combine6_splitT4 (c6_67) (c6_68)))))))) (combine6_splitR2 (combine6_splitR4 (c6_69) (combine6_splitT3 (combine6_splitR3 (c6_70) (combine6_splitT3 (c6_71) (c6_72))) (combine6_splitT4 (combine6_splitR4 (c6_73) (combine6_splitT4 (combine6_splitT2 (c6_74) (c6_75)) (combine6_splitT2 (c6_76) (combine6_splitR2 (c6_77) (combine6_splitT2 (c6_78) (c6_79)))))) (combine6_splitR4 (c6_80) (combine6_splitT4 (c6_81) (c6_82)))))) (combine6_splitR4 (c6_83) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_84) (combine6_splitR4 (c6_85) (combine6_splitT3 (combine6_splitT4 (c6_86) (c6_87)) (c6_88)))) (combine6_splitR2 (c6_89) (c6_90))) (combine6_splitT4 (combine6_splitR3 (c6_91) (combine6_splitT3 (c6_92) (c6_93))) (combine6_splitR4 (c6_94) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_95) (combine6_splitR2 (c6_96) (combine6_splitR4 (c6_97) (c6_98))))) (combine6_splitR2 (c6_99) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_100) (c6_101))))))))))))

end DualSmale
