import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,944209,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,975175,131072,147456⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,975175,147456,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,959692,147456,163840⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,959692,975175,147456,163840⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (.splitR2 (t6_0_s_t_2) (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,975175,131072,163840⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (combine6_splitR2 (t6_0_s_c_2) (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,944209,163840,180224⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-23⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,944209,180224,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,944209,180224,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,944209,163840,196608⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,959692,163840,180224⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,163840,180224⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,163840,180224⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,975175,163840,180224⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,959692,163840,180224⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,163840,172032⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,172032,180224⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,163840,180224⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,163840,180224⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,163840,180224⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3)) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,975175,163840,180224⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3)) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,10⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-5⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,180224,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,180224,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,180224,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨36,19⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-5⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,180224,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,180224,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,180224,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,975175,180224,196608⟩ t6_4 = true := combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨-3,-24⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,180224,188416⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-1⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,188416,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨35,18⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-9⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,944209,959692,180224,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨-4,-16⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,180224,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,180224,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,180224,188416⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,2⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,188416,196608⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_5_s_t_0)) (.splitR3 (.skip) (t6_5_s_t_1))) (t6_5_s_t_2)) (.splitT2 (t6_5_s_t_3) (.splitR2 (t6_5_s_t_4) (.splitT4 (t6_5_s_t_5) (.splitR3 (.skip) (t6_5_s_t_6)))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,944209,959692,180224,196608⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_1))) (t6_5_s_c_2)) (combine6_splitT2 (t6_5_s_c_3) (combine6_splitR2 (t6_5_s_c_4) (combine6_splitT4 (t6_5_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_6)))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,180224,188416⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨4,-30⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,180224,188416⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,4⟩ 8
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,188416,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-2⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,188416,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,959692,975175,188416,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,180224,188416⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,188416,196608⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_6_s_t_2) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4))))) (.splitT4 (t6_6_s_t_5) (.splitR3 (.skip) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,959692,975175,180224,196608⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_6_s_c_2) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4))))) (combine6_splitT4 (t6_6_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨64,0⟩ 8
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,180224,188416⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,0⟩ 9
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,188416,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,180224,188416⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,188416,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_7_s_t_0)) (.splitR3 (.skip) (t6_7_s_t_1))) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,180224,196608⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_1))) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,947076,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,947076,980909,131072,147456⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨-17,-49⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,947076,980909,147456,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,947076,963992,147456,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,963992,980909,147456,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (.splitR2 (t6_8_s_t_2) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,980909,131072,163840⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (combine6_splitR2 (t6_8_s_c_2) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,947076,163840,196608⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-10,-29⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,947076,963992,163840,180224⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,963992,980909,163840,180224⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,963992,980909,163840,180224⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,6⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,963992,980909,163840,180224⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-5,-58⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,947076,963992,163840,180224⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-55⟩ ⟨1,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,947076,963992,163840,180224⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,963992,980909,163840,180224⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,963992,980909,163840,180224⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR4 (t6_10_s_t_0) (.splitT2 (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3))) (.splitR4 (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT3 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,947076,980909,163840,180224⟩ t6_10 = true := combine6_splitR2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT3 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,947076,963992,180224,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨0,0⟩ ⟨3,-34⟩ ⟨64,1⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,963992,980909,180224,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,947076,963992,180224,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,4⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,963992,980909,180224,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,947076,963992,180224,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,947076,963992,180224,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-19⟩ ⟨32,-6⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,963992,980909,180224,196608⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,963992,980909,180224,196608⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR4 (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitT3 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,947076,980909,180224,196608⟩ t6_11 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitT3 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,1048576,131072,163840⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,980909,1014742,131072,147456⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,980909,1014742,131072,147456⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-63⟩ ⟨128,11⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,997825,147456,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-27⟩ ⟨64,5⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,997825,1014742,147456,155648⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,997825,1014742,155648,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,155648,163840⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,997825,1014742,147456,163840⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (.splitT2 (.splitT4 (t6_13_s_t_3) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5))) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,1014742,131072,163840⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_3) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5))) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,131072,147456⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031659,1048576,131072,147456⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-17⟩ ⟨32,1⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1014742,1048576,147456,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1014742,1048576,147456,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1014742,1048576,131072,163840⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3)))
private def t6_15 : Polar6DTree := .leaf3Pure 3 5
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,1048576,131072,163840⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,1011875,131072,147456⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,996392,147456,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996392,1011875,147456,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,980909,997825,131072,147456⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,997825,1014742,131072,147456⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,980909,1014742,147456,163840⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,980909,1014742,147456,163840⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT4 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT4 (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT3 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,1014742,131072,163840⟩ t6_16 = true := combine6_splitR3 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT3 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1014742,1048576,131072,147456⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1014742,1048576,147456,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1014742,1048576,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1014742,1048576,131072,147456⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1014742,1048576,147456,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1048576,131072,147456⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1048576,147456,163840⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)))) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1014742,1048576,131072,163840⟩ t6_17 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)))) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨1,-17⟩ ⟨32,0⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,1048576,163840,196608⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-31⟩ ⟨64,-2⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,980909,996392,163840,180224⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,2⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,980909,996392,163840,180224⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996392,1011875,163840,172032⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,1⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996392,1011875,172032,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,996392,1011875,163840,180224⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-42⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,980909,1014742,163840,180224⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitR4 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4))) (t6_19_s_t_5)
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,1014742,163840,180224⟩ t6_19 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4))) (t6_19_s_c_5)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,997825,180224,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,1⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,997825,180224,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,997825,180224,196608⟩ t6_20 = true := combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,3⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,997825,1011875,180224,188416⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,1⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,997825,1011875,180224,184320⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨64,-3⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,997825,1011875,184320,188416⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,180224,188416⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,1⟩ 9
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,997825,1011875,188416,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,188416,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,188416,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,188416,196608⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3)) (.splitR3 (.splitR2 (t6_21_s_t_4) (.splitT3 (t6_21_s_t_5) (t6_21_s_t_6))) (t6_21_s_t_7))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,997825,1014742,180224,196608⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_21_s_c_4) (combine6_splitT3 (t6_21_s_c_5) (t6_21_s_c_6))) (t6_21_s_c_7))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-28⟩ ⟨64,-3⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,997825,1014742,180224,196608⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,1⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,163840,180224⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-30⟩ ⟨64,1⟩ 9
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031659,1048576,163840,180224⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1048576,163840,180224⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1048576,163840,180224⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1048576,163840,180224⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,180224,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,180224,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1048576,180224,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1048576,180224,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-29⟩ ⟨64,-2⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031659,1048576,180224,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1048576,180224,196608⟩ t6_24 = true := combine6_splitR4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,980909,985661,163840,180224⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨0,0⟩ ⟨2,-32⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,980909,985661,180224,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,1048576,163840,196608⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,997825,163840,180224⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,5⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,997825,1014742,163840,180224⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,997825,1014742,163840,172032⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,5⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,997825,1014742,172032,180224⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,1014742,163840,180224⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,997825,180224,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨128,9⟩ 9
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,997825,1014742,180224,188416⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,997825,1014742,180224,188416⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-31⟩ ⟨64,-2⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,997825,1014742,188416,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,2⟩ 8
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,997825,1014742,180224,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3)) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,980909,1014742,180224,196608⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3)) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,163840,180224⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,5⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031659,1048576,163840,180224⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-81⟩ ⟨128,9⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,1014742,1048576,180224,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,2⟩ 9
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1014742,1048576,180224,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-44⟩ ⟨64,-5⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1014742,1048576,180224,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,3⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1014742,1048576,180224,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨64,5⟩ 9
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1014742,1048576,180224,196608⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT3 (.splitR3 (t6_28_s_t_2) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1014742,1048576,163840,196608⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_28_s_c_2) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6))))

def s2_tree_2710 : Polar6DTree :=
  .splitR3 (.splitT4 (t6_0) (.splitR4 (t6_1) (.splitT4 (.splitR2 (t6_2) (t6_3)) (.splitR2 (t6_4) (.splitR4 (t6_5) (.splitT3 (t6_6) (t6_7))))))) (.splitR4 (.splitT4 (t6_8) (.splitR4 (t6_9) (.splitT4 (t6_10) (t6_11)))) (.splitT4 (.splitT3 (.splitR2 (t6_12) (.splitR4 (t6_13) (t6_14))) (.splitR2 (t6_15) (.splitR4 (t6_16) (t6_17)))) (.splitT3 (.splitR2 (t6_18) (.splitR4 (.splitT4 (t6_19) (.splitR4 (t6_20) (.splitT2 (t6_21) (t6_22)))) (.splitR3 (.skip) (.splitT4 (t6_23) (t6_24))))) (.splitR2 (t6_25) (.splitR4 (.splitT4 (t6_26) (t6_27)) (t6_28))))))

theorem s2_cert_2710 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,1048576,131072,196608⟩ s2_tree_2710 = true :=
  combine6_splitR3 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitR2 (c6_2) (c6_3)) (combine6_splitR2 (c6_4) (combine6_splitR4 (c6_5) (combine6_splitT3 (c6_6) (c6_7))))))) (combine6_splitR4 (combine6_splitT4 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitT4 (c6_10) (c6_11)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_12) (combine6_splitR4 (c6_13) (c6_14))) (combine6_splitR2 (c6_15) (combine6_splitR4 (c6_16) (c6_17)))) (combine6_splitT3 (combine6_splitR2 (c6_18) (combine6_splitR4 (combine6_splitT4 (c6_19) (combine6_splitR4 (c6_20) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_23) (c6_24))))) (combine6_splitR2 (c6_25) (combine6_splitR4 (combine6_splitT4 (c6_26) (c6_27)) (c6_28))))))

end DualSmale
