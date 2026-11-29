import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,131072,163840⟩ ⟨1,878836,975175,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,878836,975175,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-10,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,878836,975175,262144,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,878836,975175,262144,327680⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,878836,975175,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,878836,975175,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-3,-39⟩ ⟨3,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,878836,975175,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,878836,975175,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,878836,975175,294912,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,878836,975175,294912,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,878836,975175,294912,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT4 (.splitR2 (.splitR2 (.skip) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitR2 (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,878836,975175,262144,327680⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5)))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-13,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,878836,975175,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,878836,927005,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,927005,975175,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,878836,927005,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,927005,975175,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨2,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,927005,975175,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,47⟩ ⟨64,2⟩ ⟨0,18⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,878836,975175,262144,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,878836,975175,294912,327680⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,878836,975175,294912,327680⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4))))) (t6_4_s_t_5)) (.splitR2 (.splitR2 (.skip) (t6_4_s_t_6)) (t6_4_s_t_7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,878836,975175,262144,327680⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4))))) (t6_4_s_c_5)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_6)) (t6_4_s_c_7))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,878836,963706,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,878836,963706,262144,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,878836,963706,262144,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,878836,963706,262144,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (.splitR3 (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,878836,963706,262144,327680⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,131072,147456⟩ ⟨1,963706,985661,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,963706,985661,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,963706,985661,294912,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,963706,1048576,262144,327680⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,963706,1011875,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,963706,1011875,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,1⟩ ⟨-4,64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,963706,1011875,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,963706,1011875,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,963706,1011875,294912,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,963706,1011875,262144,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,963706,1011875,262144,294912⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,963706,1011875,294912,327680⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitT4 (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6)) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,963706,1011875,262144,327680⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6)) (t6_7_s_c_7)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,9⟩ ⟨-12,64⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,963706,1011875,262144,327680⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,963706,1011875,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,963706,1011875,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,3⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,963706,1011875,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,963706,1011875,294912,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,963706,1011875,294912,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,963706,1011875,262144,327680⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,963706,1011875,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨-4,-32⟩ ⟨3,-1⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,963706,1011875,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,963706,1011875,262144,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,963706,1011875,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-24,50⟩ ⟨128,-5⟩ ⟨0,104⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,963706,1011875,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT3 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,963706,1011875,262144,327680⟩ t6_10 = true := combine6_splitT4 (combine6_splitT3 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,963706,1011875,262144,327680⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,963706,1048576,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,963706,1048576,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,963706,1048576,262144,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (t6_12_s_t_3) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 (t6_12_s_c_3) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,963706,1048576,262144,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,22⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,963706,1048576,262144,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-11⟩ ⟨16,-3⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-5⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,16⟩ ⟨-27,64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (.splitT2 (.splitR3 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5))) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5))) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,963706,1048576,294912,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,963706,1048576,294912,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,963706,1048576,294912,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,963706,1048576,294912,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,963706,1048576,294912,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,963706,1048576,294912,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,963706,1048576,294912,327680⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (t6_14_s_t_0) (.splitT2 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitR2 (t6_14_s_t_5) (t6_14_s_t_6))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,963706,1048576,294912,327680⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitR2 (t6_14_s_c_5) (t6_14_s_c_6))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,963706,1048576,294912,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,963706,1048576,294912,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,963706,1048576,294912,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,963706,1048576,294912,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,963706,1006141,294912,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨16,1⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (.splitT3 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (.splitR3 (t6_15_s_t_5) (t6_15_s_t_6)))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,963706,1048576,294912,327680⟩ t6_15 = true := combine6_splitT3 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (combine6_splitT3 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitR3 (t6_15_s_c_5) (t6_15_s_c_6)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,963706,985661,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,963706,985661,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,963706,985661,294912,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,963706,985661,262144,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,963706,985661,294912,327680⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,963706,985661,294912,327680⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_16_s_t_3)) (.splitT3 (t6_16_s_t_4) (.splitR2 (.skip) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,963706,1048576,262144,327680⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_3)) (combine6_splitT3 (t6_16_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-19⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,963706,1011875,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,963706,1011875,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,963706,1011875,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,963706,1011875,262144,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,963706,1011875,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,963706,1011875,294912,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,963706,1011875,294912,327680⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT4 (.splitT3 (t6_17_s_t_1) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT3 (t6_17_s_t_4) (.splitT2 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,963706,1011875,262144,327680⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_17_s_c_1) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT3 (t6_17_s_c_4) (combine6_splitT2 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,180224,188416⟩ ⟨1,963706,993525,262144,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,188416,196608⟩ ⟨1,963706,993525,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,188416,196608⟩ ⟨1,963706,993525,294912,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-41⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,963706,1011875,262144,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-43⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,963706,1011875,262144,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,963706,1011875,294912,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT3 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT4 (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,963706,1011875,262144,327680⟩ t6_18 = true := combine6_splitR3 (combine6_splitT3 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,963706,996965,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨1,996965,1030225,262144,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨1,996965,1030225,262144,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,963706,996965,262144,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨1,996965,1030225,262144,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨1,996965,1030225,262144,294912⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,963706,1030225,262144,294912⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,963706,1030225,262144,294912⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)))) (.splitR2 (t6_19_s_t_6) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,963706,1030225,262144,294912⟩ t6_19 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)))) (combine6_splitR2 (t6_19_s_c_6) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,963706,996965,294912,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,2⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,996965,1030225,294912,327680⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,963706,996965,294912,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,996965,1030225,294912,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,963706,1030225,294912,327680⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,963706,996965,294912,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨1,996965,1030225,294912,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨1,996965,1030225,294912,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,963706,996965,294912,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,996965,1030225,294912,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,996965,1030225,294912,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,963706,1030225,294912,327680⟩ t6_21 = true := combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,963706,1006141,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-32⟩ ⟨64,-14⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-28⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,963706,1006141,262144,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨2,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,963706,1048576,262144,294912⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,963706,1048576,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,963706,1048576,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,963706,1048576,262144,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,963706,1048576,262144,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,963706,1048576,262144,294912⟩ t6_23 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,963706,1006141,294912,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-27⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-27⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,963706,1006141,294912,327680⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (.splitT2 (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)))) (.splitR4 (t6_24_s_t_5) (.splitT2 (.splitR2 (.skip) (t6_24_s_t_6)) (.splitR2 (.skip) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,963706,1048576,294912,327680⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)))) (combine6_splitR4 (t6_24_s_c_5) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,963706,1030225,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,963706,1030225,262144,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,963706,996965,262144,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,996965,1030225,262144,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨12,64⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,996965,1030225,262144,294912⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,963706,996965,262144,294912⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,996965,1030225,262144,294912⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,6⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,996965,1030225,262144,294912⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (.splitR4 (t6_25_s_t_2) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR4 (t6_25_s_t_5) (.splitR2 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,963706,1030225,262144,294912⟩ t6_25 = true := combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_2) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR4 (t6_25_s_c_5) (combine6_splitR2 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,963706,996965,294912,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-65⟩ ⟨128,6⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,996965,1030225,294912,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,963706,996965,294912,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨1,996965,1030225,294912,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨1,996965,1030225,294912,327680⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,963706,1030225,294912,327680⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-47⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,963706,1030225,294912,327680⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)))) (.splitR2 (t6_26_s_t_5) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,963706,1030225,294912,327680⟩ t6_26 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)))) (combine6_splitR2 (t6_26_s_c_5) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,963706,1006141,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,963706,1006141,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitR2 (.skip) (t6_27_s_t_1))) (.splitR4 (t6_27_s_t_2) (.splitR2 (.skip) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,963706,1048576,262144,294912⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_1))) (combine6_splitR4 (t6_27_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,963706,1006141,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,963706,1006141,262144,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨2,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,1006141,1048576,262144,278528⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,1006141,1048576,278528,294912⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitR2 (.skip) (t6_28_s_t_1))) (.splitR4 (t6_28_s_t_2) (.splitR3 (t6_28_s_t_3) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,963706,1048576,262144,294912⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1))) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitR3 (t6_28_s_c_3) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,963706,1006141,294912,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT2 (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR2 (.skip) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,963706,1048576,294912,327680⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,963706,1006141,294912,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-58⟩ ⟨128,9⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-29⟩ ⟨64,-8⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT2 (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,963706,1048576,294912,327680⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,131072,163840⟩ ⟨1,878836,975175,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,4⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,131072,163840⟩ ⟨1,878836,975175,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,878836,975175,262144,327680⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,878836,975175,262144,327680⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,878836,975175,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,878836,975175,262144,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,878836,927005,262144,294912⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-6,-38⟩ ⟨3,-1⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,927005,975175,262144,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,878836,975175,294912,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitT4 (.splitT3 (t6_33_s_t_1) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,878836,975175,262144,327680⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_1) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (t6_33_s_c_4))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,878836,975175,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,878836,927005,262144,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,927005,975175,262144,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,878836,927005,262144,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-17⟩ ⟨32,3⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,927005,975175,262144,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,878836,927005,294912,327680⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,927005,975175,294912,327680⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,878836,927005,294912,327680⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,927005,975175,294912,327680⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_35_s_t_0) (.splitR2 (.skip) (t6_35_s_t_1))) (.splitR4 (t6_35_s_t_2) (.splitR2 (.skip) (t6_35_s_t_3)))) (.splitT3 (.splitR4 (t6_35_s_t_4) (.splitR2 (.skip) (t6_35_s_t_5))) (.splitR4 (t6_35_s_t_6) (.splitR2 (.skip) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,878836,975175,262144,327680⟩ t6_35 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_1))) (combine6_splitR4 (t6_35_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_5))) (combine6_splitR4 (t6_35_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,878836,975175,262144,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,163840,196608⟩ ⟨1,878836,975175,262144,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,163840,196608⟩ ⟨1,878836,975175,262144,327680⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,878836,963706,262144,327680⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,131072,147456⟩ ⟨1,963706,985661,262144,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,963706,985661,262144,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,963706,1048576,262144,327680⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,963706,1011875,262144,294912⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,963706,1011875,294912,327680⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,963706,1011875,262144,327680⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-21⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,963706,1011875,262144,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,963706,1011875,262144,327680⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (t6_39_s_t_3)) (t6_39_s_t_4)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,963706,1011875,262144,327680⟩ t6_39 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (t6_39_s_c_3)) (t6_39_s_c_4)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,963706,1011875,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,963706,1011875,262144,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,963706,1011875,262144,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,963706,1011875,262144,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT3 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))) (t6_40_s_t_3)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,963706,1011875,262144,327680⟩ t6_40 = true := combine6_splitR2 (combine6_splitT3 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))) (t6_40_s_c_3)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,963706,1048576,262144,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,963706,1048576,262144,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,-13⟩ ⟨5,64⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,963706,1048576,262144,294912⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,963706,1048576,262144,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,963706,1048576,262144,294912⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR2 (t6_41_s_t_0) (.splitT2 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))) (.splitR2 (t6_41_s_t_5) (.splitR3 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_41 = true := combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))) (combine6_splitR2 (t6_41_s_c_5) (combine6_splitR3 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,963706,1048576,262144,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,963706,1048576,262144,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,963706,1048576,262144,294912⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-43⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR3 (t6_42_s_t_0) (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR2 (t6_42_s_t_3) (.splitT2 (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR3 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,963706,1048576,262144,294912⟩ t6_42 = true := combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR2 (t6_42_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR3 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,963706,1048576,294912,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,963706,1048576,294912,327680⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-31⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,963706,1048576,294912,327680⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,963706,1048576,294912,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,963706,1006141,294912,327680⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨-1,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (.splitT3 (t6_43_s_t_3) (.splitR4 (t6_43_s_t_4) (.splitR3 (t6_43_s_t_5) (t6_43_s_t_6)))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,963706,1048576,294912,327680⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (combine6_splitT3 (t6_43_s_c_3) (combine6_splitR4 (t6_43_s_c_4) (combine6_splitR3 (t6_43_s_c_5) (t6_43_s_c_6)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,963706,1006141,294912,327680⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-65⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,963706,1048576,294912,327680⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,963706,1048576,294912,327680⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (.splitR2 (.skip) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,963706,1048576,294912,327680⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,878836,963706,262144,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,878836,963706,262144,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,878836,963706,262144,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,878836,963706,262144,327680⟩ t6_45 = true := combine6_splitR3 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-31⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,963706,985661,262144,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,963706,985661,294912,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-33⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,963706,985661,262144,294912⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,963706,985661,294912,327680⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,963706,1048576,262144,327680⟩ t6_46 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,963706,1011875,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,963706,1011875,262144,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,963706,1011875,294912,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,963706,1011875,262144,327680⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,963706,1011875,262144,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,963706,1011875,262144,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨1,963706,1011875,262144,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-42⟩ ⟨64,4⟩ ⟨0,0⟩ 9
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,963706,1011875,262144,294912⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨1,963706,1011875,262144,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,963706,1011875,294912,327680⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4))) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,963706,1011875,262144,327680⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4))) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,963706,1030225,262144,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-47⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,963706,1030225,262144,294912⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,963706,1030225,294912,327680⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,963706,1006141,262144,294912⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨32,10⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,963706,1006141,262144,294912⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-44⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-41⟩ ⟨64,15⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,963706,1048576,294912,327680⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (.splitT3 (.splitR4 (t6_49_s_t_3) (.splitR2 (.skip) (t6_49_s_t_4))) (.splitR4 (t6_49_s_t_5) (.splitR2 (.skip) (t6_49_s_t_6)))) (.splitR2 (.skip) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,963706,1048576,262144,327680⟩ t6_49 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_4))) (combine6_splitR4 (t6_49_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_6)))) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,-37⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,963706,1030225,262144,294912⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-35⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,963706,1030225,294912,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,963706,1048576,262144,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,963706,1006141,294912,327680⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,4⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,963706,1006141,294912,327680⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_50_s_t_2)) (.splitT3 (.splitR4 (t6_50_s_t_3) (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5))) (.splitR4 (t6_50_s_t_6) (.splitR2 (.skip) (t6_50_s_t_7)))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,963706,1048576,262144,327680⟩ t6_50 = true := combine6_splitR3 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_3) (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5))) (combine6_splitR4 (t6_50_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_7)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,963706,996965,262144,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨1,996965,1030225,262144,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨1,996965,1030225,262144,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,963706,996965,262144,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨1,996965,1030225,262144,294912⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨1,996965,1030225,262144,294912⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,963706,1030225,262144,294912⟩ t6_51 = true := combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,963706,996965,262144,294912⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,996965,1030225,262144,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,996965,1030225,262144,294912⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,963706,996965,262144,294912⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨1,996965,1030225,262144,294912⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨1,996965,1030225,262144,294912⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,963706,1030225,262144,294912⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,963706,1030225,294912,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,963706,1030225,294912,327680⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,963706,1030225,294912,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,963706,1030225,294912,327680⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,963706,1030225,294912,327680⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,963706,1006141,262144,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-65⟩ ⟨128,2⟩ ⟨0,0⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT2 (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,963706,1048576,262144,294912⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,963706,1006141,262144,294912⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,1006141,1048576,262144,278528⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,1006141,1048576,278528,294912⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-33⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,1006141,1048576,262144,294912⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT2 (.splitR3 (t6_55_s_t_1) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitR3 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,963706,1048576,262144,294912⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_55_s_c_1) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitR3 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,963706,1006141,294912,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨16,1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT2 (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,963706,1048576,294912,327680⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,963706,1006141,294912,327680⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,1006141,1048576,294912,327680⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT2 (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,963706,1048576,294912,327680⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,878836,975175,327680,393216⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,878836,975175,327680,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,40⟩ ⟨0,-57⟩ ⟨5,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,878836,975175,327680,393216⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,29⟩ ⟨0,-40⟩ ⟨18,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,878836,975175,327680,393216⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,878836,975175,327680,360448⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,878836,975175,360448,393216⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (.splitT3 (t6_58_s_t_2) (.splitR3 (t6_58_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_58_s_t_4)) (t6_58_s_t_5)))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,878836,975175,327680,393216⟩ t6_58 = true := combine6_splitT3 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (combine6_splitT3 (t6_58_s_c_2) (combine6_splitR3 (t6_58_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_4)) (t6_58_s_c_5)))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-1,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,878836,975175,327680,393216⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,5⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,975175,163840,196608⟩ ⟨1,878836,975175,327680,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨109,32⟩ ⟨0,-128⟩ ⟨13,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,975175,163840,196608⟩ ⟨1,878836,975175,327680,393216⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,878836,975175,327680,393216⟩ t6_59 = true := combine6_splitT3 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,878836,963706,327680,393216⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,963706,1048576,327680,393216⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,963706,1011875,327680,393216⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,963706,1011875,327680,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,963706,1011875,327680,393216⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-65⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,963706,1011875,327680,393216⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,963706,1011875,327680,393216⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3)) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,963706,1048576,327680,393216⟩ t6_62 = true := combine6_splitT3 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3)) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,963706,1048576,327680,360448⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,963706,1006141,327680,360448⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,963706,1048576,327680,360448⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,963706,1048576,327680,360448⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-37⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,963706,1048576,327680,360448⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT3 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitT3 (t6_63_s_t_4) (.splitR2 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,963706,1048576,327680,360448⟩ t6_63 = true := combine6_splitT2 (combine6_splitT3 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitT3 (t6_63_s_c_4) (combine6_splitR2 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,963706,1048576,360448,393216⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,963706,1048576,360448,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,963706,1048576,360448,393216⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,963706,1048576,360448,393216⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,963706,1048576,360448,393216⟩ t6_64 = true := combine6_splitT2 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,878836,985661,327680,360448⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,878836,985661,327680,360448⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,975175,985661,163840,196608⟩ ⟨1,878836,985661,360448,393216⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,975175,985661,163840,196608⟩ ⟨1,878836,985661,360448,393216⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,878836,1048576,327680,393216⟩ t6_65 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,878836,963706,327680,393216⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,963706,1011875,327680,393216⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨-3,-34⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,963706,1011875,327680,393216⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,963706,1011875,327680,360448⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,963706,1011875,360448,393216⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,963706,1011875,327680,393216⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,963706,1011875,327680,393216⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,963706,1011875,327680,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,963706,1011875,327680,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,963706,1011875,327680,393216⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,963706,1011875,327680,393216⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,963706,1011875,327680,393216⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,963706,1011875,327680,393216⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR2 (.splitT2 (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR3 (t6_68_s_t_4) (t6_68_s_t_5))) (t6_68_s_t_6))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,963706,1011875,327680,393216⟩ t6_68 = true := combine6_splitT2 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR3 (t6_68_s_c_4) (t6_68_s_c_5))) (t6_68_s_c_6))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,963706,1048576,327680,360448⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-34⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,963706,1048576,327680,360448⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitR2 (.skip) (t6_69_s_t_1))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,963706,1048576,327680,360448⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_1))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-31⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,963706,1048576,327680,360448⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,963706,1006141,327680,360448⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,963706,1006141,327680,360448⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-28⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT3 (.splitR4 (t6_70_s_t_1) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR4 (t6_70_s_t_4) (.splitR3 (t6_70_s_t_5) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,963706,1048576,327680,360448⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_1) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR4 (t6_70_s_c_4) (combine6_splitR3 (t6_70_s_c_5) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,963706,1048576,327680,360448⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,963706,1048576,327680,360448⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-5⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,963706,1048576,327680,360448⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,963706,1048576,327680,360448⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨-17,64⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,963706,1048576,327680,360448⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitT2 (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,963706,1048576,327680,360448⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,963706,1048576,327680,360448⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,963706,1006141,327680,360448⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-27⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,963706,1006141,327680,360448⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT3 (.splitR4 (t6_72_s_t_1) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitR4 (t6_72_s_t_4) (.splitR2 (.skip) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,963706,1048576,327680,360448⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_1) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitR4 (t6_72_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,963706,1048576,360448,393216⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,963706,1048576,360448,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,963706,1048576,360448,393216⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,963706,1048576,360448,393216⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,963706,1048576,360448,393216⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-46⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,963706,1048576,360448,393216⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,963706,1048576,360448,393216⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR2 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR2 (t6_73_s_t_3) (.splitT2 (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,963706,1048576,360448,393216⟩ t6_73 = true := combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR2 (t6_73_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,963706,1030225,360448,393216⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,963706,1030225,360448,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,963706,1048576,360448,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,963706,1048576,360448,393216⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,963706,1048576,360448,393216⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,963706,1048576,360448,393216⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,963706,1048576,360448,393216⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,963706,1048576,360448,393216⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR2 (.skip) (t6_74_s_t_2))) (.splitR2 (t6_74_s_t_3) (.splitT2 (.splitR3 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR3 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,963706,1048576,360448,393216⟩ t6_74 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_2))) (combine6_splitR2 (t6_74_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR3 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,131072,163840⟩ ⟨1,878836,975175,327680,393216⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,131072,163840⟩ ⟨1,878836,975175,327680,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (t6_75_s_t_1)
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,878836,975175,327680,393216⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,878836,975175,327680,393216⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,878836,975175,327680,393216⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,878836,975175,327680,393216⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-9,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,878836,975175,327680,393216⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,878836,975175,327680,360448⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,878836,975175,327680,360448⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,878836,975175,360448,393216⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨0,-112⟩ ⟨6,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,163840,196608⟩ ⟨1,878836,975175,327680,393216⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitR2 (.splitT3 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (.splitT4 (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5)) (t6_76_s_t_6)))) (t6_76_s_t_7))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,163840,196608⟩ ⟨1,878836,975175,327680,393216⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5)) (t6_76_s_c_6)))) (t6_76_s_c_7))
private def t6_77 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,878836,963706,327680,393216⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,963706,1048576,327680,393216⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,963706,1011875,327680,393216⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,963706,1011875,327680,393216⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,963706,1011875,327680,393216⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨0,-31⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,963706,1011875,327680,393216⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,963706,1048576,327680,393216⟩ t6_79 = true := combine6_splitT3 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,963706,1048576,327680,360448⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,963706,1048576,327680,360448⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,963706,1048576,327680,360448⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,963706,1048576,327680,360448⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,963706,1006141,327680,360448⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT3 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT3 (t6_80_s_t_3) (.splitR4 (t6_80_s_t_4) (.splitR3 (t6_80_s_t_5) (t6_80_s_t_6))))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,963706,1048576,327680,360448⟩ t6_80 = true := combine6_splitT2 (combine6_splitT3 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT3 (t6_80_s_c_3) (combine6_splitR4 (t6_80_s_c_4) (combine6_splitR3 (t6_80_s_c_5) (t6_80_s_c_6))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,963706,1048576,360448,393216⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,963706,1048576,360448,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,963706,1048576,360448,393216⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,963706,1048576,360448,393216⟩ t6_81 = true := combine6_splitT2 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)
private def t6_82 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,878836,963706,327680,393216⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,963706,985661,327680,393216⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,963706,985661,327680,360448⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,963706,985661,360448,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,963706,1048576,327680,393216⟩ t6_83 = true := combine6_splitT3 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,963706,1011875,327680,393216⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,963706,1011875,327680,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,963706,1011875,327680,393216⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,963706,1011875,327680,393216⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,963706,1011875,327680,393216⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,963706,1011875,327680,393216⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,963706,1048576,327680,393216⟩ t6_84 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨128,14⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,963706,1030225,327680,360448⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,963706,1030225,327680,360448⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,963706,1030225,327680,360448⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (t6_85_s_t_0) (.splitT2 (t6_85_s_t_1) (t6_85_s_t_2))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,963706,1048576,327680,360448⟩ t6_85 = true := combine6_splitT3 (t6_85_s_c_0) (combine6_splitT2 (t6_85_s_c_1) (t6_85_s_c_2))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,963706,1006141,327680,360448⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,963706,1006141,327680,360448⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (.splitT2 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (.splitT2 (.splitR3 (t6_86_s_t_4) (t6_86_s_t_5)) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,963706,1048576,327680,360448⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT2 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_86_s_c_4) (t6_86_s_c_5)) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,963706,1030225,327680,360448⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-31⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,963706,1030225,327680,360448⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,963706,1030225,327680,360448⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,963706,1030225,327680,360448⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitT2 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,963706,1048576,327680,360448⟩ t6_87 = true := combine6_splitT3 (combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,963706,1006141,327680,360448⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-28⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-28⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT2 (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitR3 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,963706,1048576,327680,360448⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitR3 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,963706,1006141,327680,360448⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-28⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,1006141,1048576,327680,360448⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT2 (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,963706,1048576,327680,360448⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,963706,1048576,360448,393216⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,963706,1048576,360448,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,963706,1048576,360448,393216⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,963706,1006141,360448,393216⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,1⟩ ⟨0,0⟩ 9
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,1006141,1048576,360448,393216⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,963706,1006141,360448,393216⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,1006141,1048576,360448,393216⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,1006141,1048576,360448,393216⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (t6_90_s_t_2) (.splitT3 (.splitR4 (t6_90_s_t_3) (t6_90_s_t_4)) (.splitR4 (t6_90_s_t_5) (.splitR3 (t6_90_s_t_6) (t6_90_s_t_7)))))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,963706,1048576,360448,393216⟩ t6_90 = true := combine6_splitT3 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (t6_90_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_90_s_c_3) (t6_90_s_c_4)) (combine6_splitR4 (t6_90_s_c_5) (combine6_splitR3 (t6_90_s_c_6) (t6_90_s_c_7)))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,963706,1006141,360448,393216⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,1006141,1048576,360448,393216⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,1006141,1048576,360448,393216⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-15⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,963706,1048576,360448,393216⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-26⟩ ⟨64,2⟩ ⟨0,0⟩ 9
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,963706,1048576,360448,393216⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,963706,1006141,360448,393216⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨1,1006141,1048576,360448,393216⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨1,1006141,1048576,360448,393216⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR4 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR3 (t6_91_s_t_3) (.splitT3 (t6_91_s_t_4) (.splitR4 (t6_91_s_t_5) (.splitR3 (t6_91_s_t_6) (t6_91_s_t_7)))))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,963706,1048576,360448,393216⟩ t6_91 = true := combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR3 (t6_91_s_c_3) (combine6_splitT3 (t6_91_s_c_4) (combine6_splitR4 (t6_91_s_c_5) (combine6_splitR3 (t6_91_s_c_6) (t6_91_s_c_7)))))

def s2_tree_1449 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR3 (.splitT3 (t6_0) (.splitR3 (t6_1) (.splitT3 (t6_2) (.splitR3 (t6_3) (t6_4))))) (.splitR4 (t6_5) (.splitT3 (.splitR2 (t6_6) (.splitR3 (.splitT2 (.splitR2 (t6_7) (t6_8)) (.splitR2 (.splitT2 (t6_9) (t6_10)) (t6_11))) (.splitT4 (.splitT2 (t6_12) (t6_13)) (.splitT2 (t6_14) (t6_15))))) (.splitR2 (t6_16) (.splitR3 (.splitT3 (t6_17) (t6_18)) (.splitT3 (.splitR3 (.splitT4 (t6_19) (.splitT3 (t6_20) (t6_21))) (.splitT4 (.splitT2 (t6_22) (t6_23)) (t6_24))) (.splitR3 (.splitT4 (t6_25) (t6_26)) (.splitT4 (.splitT2 (t6_27) (t6_28)) (.splitT3 (t6_29) (t6_30)))))))))) (.splitR3 (.splitT3 (t6_31) (.splitR2 (.splitR3 (t6_32) (.splitT3 (t6_33) (.splitR3 (t6_34) (t6_35)))) (t6_36))) (.splitT3 (.splitR4 (t6_37) (.splitR2 (t6_38) (.splitR3 (.splitT2 (t6_39) (t6_40)) (.splitT4 (.splitT2 (t6_41) (t6_42)) (.splitT2 (t6_43) (t6_44)))))) (.splitR4 (t6_45) (.splitR2 (t6_46) (.splitR3 (.splitT3 (t6_47) (t6_48)) (.splitT3 (.splitT2 (t6_49) (t6_50)) (.splitR3 (.splitT4 (.splitT3 (t6_51) (t6_52)) (t6_53)) (.splitT4 (.splitT3 (t6_54) (t6_55)) (.splitT3 (t6_56) (t6_57))))))))))) (.splitT2 (.splitR3 (.splitR2 (t6_58) (t6_59)) (.splitT3 (.splitR4 (t6_60) (.splitR2 (t6_61) (.splitR3 (t6_62) (.splitT4 (t6_63) (t6_64))))) (.splitR2 (t6_65) (.splitR4 (t6_66) (.splitR3 (.splitT3 (t6_67) (t6_68)) (.splitT4 (.splitT2 (.splitT3 (t6_69) (t6_70)) (.splitT3 (t6_71) (t6_72))) (.splitT2 (t6_73) (t6_74)))))))) (.splitR3 (.splitT3 (t6_75) (t6_76)) (.splitT3 (.splitR4 (t6_77) (.splitR2 (t6_78) (.splitR3 (t6_79) (.splitT4 (t6_80) (t6_81))))) (.splitR4 (t6_82) (.splitR2 (t6_83) (.splitR3 (t6_84) (.splitT4 (.splitT3 (.splitR3 (t6_85) (t6_86)) (.splitR3 (t6_87) (.splitT3 (t6_88) (t6_89)))) (.splitT2 (t6_90) (t6_91)))))))))

theorem s2_cert_1449 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,878836,1048576,262144,393216⟩ s2_tree_1449 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitT3 (c6_2) (combine6_splitR3 (c6_3) (c6_4))))) (combine6_splitR4 (c6_5) (combine6_splitT3 (combine6_splitR2 (c6_6) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_7) (c6_8)) (combine6_splitR2 (combine6_splitT2 (c6_9) (c6_10)) (c6_11))) (combine6_splitT4 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitT2 (c6_14) (c6_15))))) (combine6_splitR2 (c6_16) (combine6_splitR3 (combine6_splitT3 (c6_17) (c6_18)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_19) (combine6_splitT3 (c6_20) (c6_21))) (combine6_splitT4 (combine6_splitT2 (c6_22) (c6_23)) (c6_24))) (combine6_splitR3 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitT4 (combine6_splitT2 (c6_27) (c6_28)) (combine6_splitT3 (c6_29) (c6_30)))))))))) (combine6_splitR3 (combine6_splitT3 (c6_31) (combine6_splitR2 (combine6_splitR3 (c6_32) (combine6_splitT3 (c6_33) (combine6_splitR3 (c6_34) (c6_35)))) (c6_36))) (combine6_splitT3 (combine6_splitR4 (c6_37) (combine6_splitR2 (c6_38) (combine6_splitR3 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT4 (combine6_splitT2 (c6_41) (c6_42)) (combine6_splitT2 (c6_43) (c6_44)))))) (combine6_splitR4 (c6_45) (combine6_splitR2 (c6_46) (combine6_splitR3 (combine6_splitT3 (c6_47) (c6_48)) (combine6_splitT3 (combine6_splitT2 (c6_49) (c6_50)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_51) (c6_52)) (c6_53)) (combine6_splitT4 (combine6_splitT3 (c6_54) (c6_55)) (combine6_splitT3 (c6_56) (c6_57))))))))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_58) (c6_59)) (combine6_splitT3 (combine6_splitR4 (c6_60) (combine6_splitR2 (c6_61) (combine6_splitR3 (c6_62) (combine6_splitT4 (c6_63) (c6_64))))) (combine6_splitR2 (c6_65) (combine6_splitR4 (c6_66) (combine6_splitR3 (combine6_splitT3 (c6_67) (c6_68)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_69) (c6_70)) (combine6_splitT3 (c6_71) (c6_72))) (combine6_splitT2 (c6_73) (c6_74)))))))) (combine6_splitR3 (combine6_splitT3 (c6_75) (c6_76)) (combine6_splitT3 (combine6_splitR4 (c6_77) (combine6_splitR2 (c6_78) (combine6_splitR3 (c6_79) (combine6_splitT4 (c6_80) (c6_81))))) (combine6_splitR4 (c6_82) (combine6_splitR2 (c6_83) (combine6_splitR3 (c6_84) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_85) (c6_86)) (combine6_splitR3 (c6_87) (combine6_splitT3 (c6_88) (c6_89)))) (combine6_splitT2 (c6_90) (c6_91)))))))))

end DualSmale
