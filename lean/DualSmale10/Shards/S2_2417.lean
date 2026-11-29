import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,131072,147456⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-2,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,957971,147456,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-11,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,957971,975175,147456,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,131072,163840⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,957971,163840,180224⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-17,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957971,975175,163840,172032⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-33,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957971,975175,172032,180224⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957971,975175,163840,172032⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-22,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957971,975175,172032,180224⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,163840,180224⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR4 (t6_1_s_t_0) (.splitT3 (.splitT4 (t6_1_s_t_1) (.splitR3 (.skip) (.splitR2 (.skip) (t6_1_s_t_2)))) (.splitT4 (.splitR3 (.skip) (t6_1_s_t_3)) (.splitR3 (.skip) (t6_1_s_t_4))))) (t6_1_s_t_5)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,163840,180224⟩ t6_1 = true := combine6_splitR2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_4))))) (t6_1_s_c_5)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨-31,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,957971,180224,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,43⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,38⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957971,975175,180224,188416⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-46⟩ ⟨0,0⟩ ⟨64,8⟩ 8
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957971,975175,188416,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,52⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,3⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957971,975175,188416,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957971,966573,180224,188416⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,966573,975175,180224,188416⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957971,975175,188416,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨-3,32⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,180224,196608⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR4 (t6_2_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_2_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_2_s_t_6)))))) (t6_2_s_t_7)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,180224,196608⟩ t6_2 = true := combine6_splitR2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_6)))))) (t6_2_s_c_7)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,985661,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-3,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,985661,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,985661,131072,163840⟩ t6_3 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-26,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,163840,180224⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,163840,172032⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,163840,172032⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,163840,172032⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-33⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,163840,172032⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,963214,985661,163840,172032⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,172032,180224⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,172032,180224⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,49⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,172032,180224⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,44⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,34⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,172032,180224⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-35,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,172032,180224⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,963214,985661,172032,180224⟩ t6_6 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨61,12⟩ ⟨-14,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,180224,196608⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,180224,188416⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,180224,188416⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,188416,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,188416,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,180224,188416⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,180224,188416⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,188416,196608⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,188416,196608⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1))) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,963214,985661,180224,196608⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1))) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,180224,188416⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,180224,188416⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,54⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,19⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,180224,188416⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,180224,188416⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,974437,188416,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,974437,985661,188416,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,974437,188416,196608⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,974437,985661,188416,196608⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,963214,985661,180224,196608⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,47⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,1017118,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,978943,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-4⟩ ⟨0,0⟩ ⟨3,64⟩ 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,978943,1017118,131072,147456⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,978943,1017118,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨56,7⟩ ⟨-14,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,1017118,131072,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,978943,131072,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨-19,64⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,0,4096⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,978943,1017118,131072,163840⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨6,58⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,4096,8192⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,978943,1017118,131072,163840⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR2 (t6_10_s_t_4) (.splitR4 (t6_10_s_t_5) (.splitT2 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,940768,1017118,131072,163840⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR2 (t6_10_s_c_4) (combine6_splitR4 (t6_10_s_c_5) (combine6_splitT2 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,940768,971078,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,1⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,971078,1001389,163840,180224⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,971078,1001389,180224,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,978943,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,57⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,0,4096⟩ ⟨1,975175,1017118,196608,212992⟩ ⟨0,978943,1017118,163840,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,59⟩ 9
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,0,4096⟩ ⟨1,975175,1017118,212992,229376⟩ ⟨0,978943,1017118,163840,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-6,56⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,4096,8192⟩ ⟨1,975175,1017118,196608,212992⟩ ⟨0,978943,1017118,163840,196608⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,58⟩ 9
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,4096,8192⟩ ⟨1,975175,1017118,212992,229376⟩ ⟨0,978943,1017118,163840,196608⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitT2 (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitT3 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,1017118,163840,196608⟩ t6_11 = true := combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitT3 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,940768,971078,163840,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,993525,0,8192⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,971078,1001389,163840,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,0,8192⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,971078,1001389,163840,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,1017118,163840,196608⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_13 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,978943,163840,196608⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1001389,1009253,0,4096⟩ ⟨1,975175,1017118,229376,245760⟩ ⟨0,978943,1017118,163840,180224⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1009253,1017118,0,4096⟩ ⟨1,975175,1017118,229376,245760⟩ ⟨0,978943,1017118,163840,180224⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,2⟩ ⟨0,0⟩ ⟨-1,32⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,0,4096⟩ ⟨1,975175,1017118,229376,245760⟩ ⟨0,978943,1017118,180224,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,0,4096⟩ ⟨1,975175,1017118,245760,262144⟩ ⟨0,978943,998030,163840,180224⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,3⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,0,4096⟩ ⟨1,975175,1017118,245760,262144⟩ ⟨0,998030,1017118,163840,180224⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,0,4096⟩ ⟨1,975175,1017118,245760,262144⟩ ⟨0,978943,998030,180224,196608⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-9⟩ ⟨0,0⟩ ⟨14,64⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,0,4096⟩ ⟨1,975175,1017118,245760,262144⟩ ⟨0,998030,1017118,180224,196608⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT4 (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitR4 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨1,1001389,1017118,0,4096⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,978943,1017118,163840,196608⟩ t6_14 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitR4 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,1001389,1009253,4096,8192⟩ ⟨1,975175,1017118,229376,245760⟩ ⟨0,978943,1017118,163840,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1009253,1017118,4096,8192⟩ ⟨1,975175,1017118,229376,245760⟩ ⟨0,978943,1017118,163840,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1001389,1009253,4096,8192⟩ ⟨1,975175,1017118,229376,245760⟩ ⟨0,978943,1017118,180224,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,1009253,1017118,4096,8192⟩ ⟨1,975175,1017118,229376,245760⟩ ⟨0,978943,1017118,180224,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,4096,8192⟩ ⟨1,975175,1017118,245760,262144⟩ ⟨0,978943,998030,163840,180224⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,1⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,4096,8192⟩ ⟨1,975175,1017118,245760,262144⟩ ⟨0,998030,1017118,163840,180224⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1001389,1009253,4096,8192⟩ ⟨1,975175,1017118,245760,262144⟩ ⟨0,978943,1017118,180224,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,1009253,1017118,4096,8192⟩ ⟨1,975175,1017118,245760,262144⟩ ⟨0,978943,1017118,180224,196608⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,1001389,1017118,4096,8192⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,978943,1017118,163840,196608⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,978943,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,53⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,978943,1017118,131072,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,12288⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,978943,1017118,131072,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,12288,16384⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,978943,1017118,131072,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,26⟩ ⟨11,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,1017118,131072,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,978943,131072,163840⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨0,0⟩ ⟨-12,64⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,8192,12288⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,978943,1017118,131072,163840⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,9⟩ ⟨0,0⟩ ⟨-13,32⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,12288,16384⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,978943,1017118,131072,163840⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR2 (t6_16_s_t_4) (.splitR4 (t6_16_s_t_5) (.splitT2 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,940768,1017118,131072,163840⟩ t6_16 = true := combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR2 (t6_16_s_c_4) (combine6_splitR4 (t6_16_s_c_5) (combine6_splitT2 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,940768,971078,163840,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,993525,8192,16384⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,971078,1001389,163840,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,993525,1001389,8192,16384⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,971078,1001389,163840,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,978943,163840,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,61⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,978943,1017118,163840,180224⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,8192,12288⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,978943,1017118,180224,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,12288,16384⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,978943,1017118,180224,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitT4 (t6_17_s_t_4) (.splitT2 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,1017118,163840,196608⟩ t6_17 = true := combine6_splitR2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT4 (t6_17_s_c_4) (combine6_splitT2 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,940768,971078,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨21,64⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,971078,1001389,163840,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,2⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,971078,1001389,180224,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,1017118,163840,196608⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,978943,163840,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,15⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,8192,12288⟩ ⟨1,975175,1017118,229376,245760⟩ ⟨0,978943,1017118,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-2⟩ ⟨0,0⟩ ⟨0,32⟩ 9
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,12288⟩ ⟨1,975175,1017118,245760,262144⟩ ⟨0,978943,1017118,163840,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,12288⟩ ⟨1,975175,1017118,245760,262144⟩ ⟨0,978943,998030,180224,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,8192,12288⟩ ⟨1,975175,1017118,245760,262144⟩ ⟨0,998030,1017118,180224,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,60⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,12288,16384⟩ ⟨1,975175,1017118,229376,245760⟩ ⟨0,978943,1017118,163840,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨0,0⟩ ⟨-12,64⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,12288,16384⟩ ⟨1,975175,1017118,245760,262144⟩ ⟨0,978943,1017118,163840,180224⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-1⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,12288,16384⟩ ⟨1,975175,1017118,245760,262144⟩ ⟨0,978943,1017118,180224,196608⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT2 (.splitT3 (t6_19_s_t_1) (.splitT4 (t6_19_s_t_2) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)))) (.splitT3 (t6_19_s_t_5) (.splitT4 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,1017118,163840,196608⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_1) (combine6_splitT4 (t6_19_s_c_2) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)))) (combine6_splitT3 (t6_19_s_c_5) (combine6_splitT4 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,131072,163840⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,131072,147456⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨11,64⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,131072,147456⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,131072,147456⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,131072,147456⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,131072,139264⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,131072,139264⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,139264,147456⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,139264,147456⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitT4 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1048576,131072,147456⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,131072,147456⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,131072,139264⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,131072,139264⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨14,64⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,139264,147456⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,139264,147456⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,147456⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-2⟩ ⟨0,0⟩ ⟨-2,32⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,131072,147456⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,131072,139264⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,131072,139264⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,139264,147456⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,139264,147456⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,131072,147456⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,0⟩ ⟨-3,32⟩ 8
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1021624,147456,163840⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,147456,155648⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-22⟩ ⟨0,0⟩ ⟨22,64⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,147456,155648⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨-6,64⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,147456,155648⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,147456,155648⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,147456,155648⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,147456,155648⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,147456,155648⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨27,64⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,147456,155648⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT2 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,147456,155648⟩ t6_25 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-4⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,155648,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-46⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,155648,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,155648,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,155648,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,155648,163840⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,994672,163840,196608⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,994672,1032847,163840,180224⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨7,62⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,994672,1032847,180224,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,0,4096⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,163840,180224⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,0,4096⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,180224,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,4096,8192⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,163840,180224⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,4096,8192⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,180224,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,163840,196608⟩ t6_28 = true := combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994672,1048576,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,163840,180224⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,163840,180224⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,50⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,0,4096⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,180224,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,4096,8192⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,180224,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT4 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,163840,196608⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,994672,163840,196608⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,163840,180224⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,163840,172032⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,163840,172032⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,172032,180224⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,172032,180224⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,180224⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,180224,188416⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,188416,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-1⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,180224,188416⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,180224,188416⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,188416,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,188416,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_32 = true := combine6_splitR4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,994672,163840,196608⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,994672,1032847,163840,180224⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-20,58⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,994672,1032847,180224,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,163840,180224⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-2,62⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,180224,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,163840,196608⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994672,1048576,163840,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1021624,163840,180224⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021624,1048576,163840,180224⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,49⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,8192,12288⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,180224,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,48⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,12288,16384⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,180224,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT4 (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,163840,196608⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,994672,163840,196608⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,8192,12288⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,994672,1032847,163840,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,8192,12288⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,994672,1032847,180224,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨9,116⟩ 9
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,12288,16384⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,994672,1032847,163840,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,8192,12288⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,994672,1032847,163840,180224⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,8192,12288⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,994672,1032847,180224,196608⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,12288,16384⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,994672,1032847,163840,180224⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,12288,16384⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,994672,1032847,180224,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT2 (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitT4 (t6_37_s_t_5) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1032847,8192,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,196608⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitT4 (t6_37_s_c_5) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,56⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,8192,12288⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,180224⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-5,54⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,12288,16384⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,180224⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,53⟩ 9
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,8192,12288⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,52⟩ 8
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,12288,16384⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT4 (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,1032847,1048576,8192,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,196608⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,49⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,1017118,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,978943,131072,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,20480⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,978943,1017118,131072,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,20480,24576⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,978943,1017118,131072,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,1017118,131072,163840⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,978943,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,16⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨11,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,978943,998030,131072,147456⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,998030,1017118,131072,147456⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,27⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,978943,998030,147456,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,998030,1017118,147456,163840⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,1017118,131072,163840⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,978943,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,54⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,3⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,978943,1017118,131072,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,62⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,978943,1017118,131072,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨56,16⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,1017118,131072,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,978943,131072,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨-4,64⟩ 8
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,978943,1017118,131072,163840⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR2 (t6_41_s_t_3) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,940768,1017118,131072,163840⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR2 (t6_41_s_c_3) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,131072,163840⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,54⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,994672,1032847,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,131072,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994672,1048576,131072,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,53⟩ 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,147456⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-8,53⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,147456,163840⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,163840⟩ t6_43 = true := combine6_splitR2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨1,32⟩ 9
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,994672,1032847,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨0,0⟩ ⟨-6,64⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,994672,1032847,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,131072,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,131072,147456⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,58⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,147456,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,131072,163840⟩ t6_44 = true := combine6_splitR2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-2,61⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994672,1048576,131072,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,147456⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨2,26⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,147456,163840⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,131072,163840⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,994672,1032847,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,994672,1032847,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,131072,163840⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-15,59⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,131072,147456⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-10,56⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,147456,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,131072,163840⟩ t6_46 = true := combine6_splitR2 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,40⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,994672,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,42⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,34⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,38⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,994672,163840,180224⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,58⟩ 8
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨-26,34⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT3 (t6_47_s_t_3) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)))) (t6_47_s_t_6)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_47 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT3 (t6_47_s_c_3) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)))) (t6_47_s_c_6)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,34⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,967720,180224,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,180224,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,180224,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,180224,196608⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1005895,163840,172032⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1005895,1017118,163840,172032⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1005895,172032,180224⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1005895,1017118,172032,180224⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1005895,163840,172032⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1005895,1017118,163840,172032⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,172032,180224⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,172032,180224⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR2 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,163840,180224⟩ t6_49 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR2 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,163840,180224⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,163840,180224⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,163840,180224⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,163840,180224⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,163840,180224⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-3⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,163840,180224⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))) (t6_51_s_t_4)
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,163840,180224⟩ t6_51 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))) (t6_51_s_c_4)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,163840,172032⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,163840,172032⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,163840,167936⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,167936,172032⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,163840,172032⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,-31⟩ ⟨0,0⟩ ⟨64,-24⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,163840,167936⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨2,0⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,167936,172032⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR4 (.splitR3 (.skip) (t6_52_s_t_4)) (.splitR3 (.skip) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,163840,172032⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,172032,180224⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,172032,180224⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,172032,180224⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,172032,180224⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,172032,176128⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,176128,180224⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,172032,176128⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-33⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,176128,180224⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR4 (.splitR3 (.skip) (.splitT4 (t6_53_s_t_4) (t6_53_s_t_5))) (.splitR3 (.skip) (.splitT4 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,172032,180224⟩ t6_53 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_53_s_c_4) (t6_53_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1005895,180224,188416⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1005895,1017118,180224,188416⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨6,64⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1005895,180224,188416⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1005895,1017118,180224,188416⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,180224,188416⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))) (t6_54_s_t_4)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,180224,188416⟩ t6_54 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))) (t6_54_s_c_4)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-51⟩ ⟨0,0⟩ ⟨64,-13⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994672,1008148,188416,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-16,64⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1008148,188416,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1008148,1021624,188416,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1008148,1021624,188416,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-48⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1008148,1021624,188416,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (.splitT3 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,188416,196608⟩ t6_55 = true := combine6_splitR4 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (combine6_splitT3 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨0,0⟩ ⟨16,64⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,180224,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,8⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,180224,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-5⟩ ⟨0,0⟩ ⟨8,64⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,180224,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-5⟩ ⟨0,0⟩ ⟨8,64⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,180224,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-10,64⟩ 8
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,180224,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3))) (t6_56_s_t_4)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,180224,196608⟩ t6_56 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3))) (t6_56_s_c_4)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1021624,1035100,180224,188416⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-41⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1021624,1035100,180224,188416⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,180224,188416⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,180224,184320⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,184320,188416⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-47⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,180224,188416⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_57_s_t_2)))) (.splitR4 (.splitR3 (.skip) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,180224,188416⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨10,64⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,188416,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035100,1048576,188416,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,188416,192512⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-39⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1035100,192512,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-49⟩ ⟨0,0⟩ ⟨64,-18⟩ 8
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,188416,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_58_s_t_0) (.splitR3 (.skip) (t6_58_s_t_1)))) (.splitR4 (.splitR3 (.skip) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021624,1048576,188416,196608⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_1)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_4))))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-12,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,131072,163840⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,957971,163840,180224⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-11,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957971,975175,163840,172032⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,957971,975175,172032,180224⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-12,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957971,975175,163840,172032⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,957971,975175,172032,180224⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT3 (.splitT4 (t6_60_s_t_1) (.splitR3 (.skip) (.splitR2 (.skip) (t6_60_s_t_2)))) (.splitT4 (t6_60_s_t_3) (.splitR3 (.skip) (.splitR2 (.skip) (t6_60_s_t_4)))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,163840,180224⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_60_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_2)))) (combine6_splitT4 (t6_60_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_4)))))
private def t6_61 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_61 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,180224,196608⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-21,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,957971,180224,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,54⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957971,975175,180224,188416⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,27⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957971,975175,188416,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-40⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957971,975175,180224,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT3 (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2)) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,180224,196608⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2)) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-19,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,957971,180224,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-42⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957971,975175,180224,188416⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-43⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,957971,975175,188416,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957971,975175,180224,188416⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-39⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,957971,975175,188416,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT3 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,180224,196608⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,131072,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,5⟩ ⟨64,39⟩ ⟨0,0⟩ ⟨-30,49⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,163840,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨5,34⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,975175,131072,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,975175,131072,163840⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,975175,163840,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,69⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,131072,196608⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,131072,196608⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (.splitR2 (.splitT3 (t6_64_s_t_2) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4))) (t6_64_s_t_5)) (t6_64_s_t_6))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,975175,131072,196608⟩ t6_64 = true := combine6_splitT2 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_64_s_c_2) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4))) (t6_64_s_c_5)) (t6_64_s_c_6))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,967720,131072,147456⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,131072,139264⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,131072,139264⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,139264,147456⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,19⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,139264,147456⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,131072,147456⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,131072,147456⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR2 (t6_65_s_t_3) (t6_65_s_t_4))) (.splitR2 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,131072,147456⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR2 (t6_65_s_c_3) (t6_65_s_c_4))) (combine6_splitR2 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-1,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,967720,147456,163840⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨-1,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,147456,155648⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,981196,147456,155648⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-22⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,981196,994672,147456,155648⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,985661,155648,163840⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-4⟩ ⟨0,0⟩ ⟨1,32⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,155648,163840⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR2 (.splitR2 (.skip) (t6_67_s_t_3)) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,147456,163840⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_3)) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,147456,155648⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨54,19⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨13,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,147456,155648⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-33⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,985661,155648,163840⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,64⟩ 9
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,155648,163840⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR2 (.splitR2 (.skip) (t6_68_s_t_2)) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,147456,163840⟩ t6_68 = true := combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_2)) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1008148,131072,139264⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1008148,1021624,131072,139264⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1008148,139264,147456⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-36⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1008148,1021624,139264,147456⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,131072,147456⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,131072,139264⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,131072,139264⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,139264,147456⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-34⟩ ⟨0,0⟩ ⟨64,21⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,139264,147456⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-49⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,131072,139264⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,139264,147456⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,139264,147456⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-7⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,131072,147456⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_70_s_t_4) (.splitR4 (t6_70_s_t_5) (t6_70_s_t_6))) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,131072,147456⟩ t6_70 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_70_s_c_4) (combine6_splitR4 (t6_70_s_c_5) (t6_70_s_c_6))) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1008148,147456,155648⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1008148,1021624,147456,155648⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-49⟩ ⟨0,0⟩ ⟨64,21⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1008148,155648,163840⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-44⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1008148,1021624,155648,163840⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-22⟩ ⟨0,0⟩ ⟨32,-6⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,147456,155648⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,-41⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,147456,155648⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-19,64⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1035100,155648,163840⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-46⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035100,1048576,155648,163840⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,147456,163840⟩ t6_71 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-47⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,147456,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,147456,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-8,53⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,147456,163840⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,147456,163840⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,147456,163840⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,147456,163840⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitT2 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR4 (t6_72_s_t_3) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,147456,163840⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR4 (t6_72_s_c_3) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,131072,147456⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,7⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,131072,139264⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-60⟩ ⟨0,0⟩ ⟨128,31⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,131072,139264⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,139264,147456⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,131072,147456⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,131072,147456⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,131072,147456⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,131072,147456⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR4 (t6_73_s_t_0) (.splitT4 (.splitR4 (t6_73_s_t_1) (.splitR3 (.skip) (t6_73_s_t_2))) (.splitR2 (.skip) (t6_73_s_t_3)))) (.splitR3 (t6_73_s_t_4) (.splitR2 (t6_73_s_t_5) (.splitR4 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,131072,147456⟩ t6_73 = true := combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_3)))) (combine6_splitR3 (t6_73_s_c_4) (combine6_splitR2 (t6_73_s_c_5) (combine6_splitR4 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-44⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,147456,163840⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,147456,155648⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1035100,1048576,147456,155648⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-17⟩ ⟨0,0⟩ ⟨32,-6⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1035100,155648,163840⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1035100,1048576,155648,163840⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1021624,147456,163840⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-49⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021624,1048576,147456,163840⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR4 (t6_74_s_t_0) (.splitT4 (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR4 (t6_74_s_t_3) (.splitR3 (.skip) (t6_74_s_t_4))))) (.splitR4 (t6_74_s_t_5) (.splitR2 (.skip) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,147456,163840⟩ t6_74 = true := combine6_splitT2 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR4 (t6_74_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_4))))) (combine6_splitR4 (t6_74_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,163840,180224⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-44⟩ ⟨0,0⟩ ⟨64,15⟩ 8
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,163840,172032⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-40⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,163840,172032⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,54⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,172032,180224⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,172032,180224⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT4 (.splitT3 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitT3 (.splitR2 (.skip) (t6_75_s_t_3)) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,985661,163840,180224⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_3)) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,21⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,53⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,180224,188416⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨-4,64⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,963214,188416,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨30,64⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,180224,188416⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,180224,188416⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,2⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,963214,985661,188416,196608⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-47⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,963214,985661,188416,196608⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5))))
private theorem c6_76 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,985661,180224,196608⟩ t6_76 = true := combine6_splitR4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,53⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,969932,977796,49152,57344⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,985661,163840,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,16⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨5,34⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,977796,985661,49152,57344⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,985661,163840,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-3,57⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,969932,977796,49152,57344⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,985661,163840,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-3,53⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,977796,985661,49152,57344⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,985661,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨4,36⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,985661,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨2,28⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,969932,977796,57344,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,985661,163840,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,107⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,977796,985661,57344,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,985661,163840,196608⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT3 (t6_77_s_t_4) (.splitR2 (t6_77_s_t_5) (t6_77_s_t_6))))
private theorem c6_77 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,940768,985661,163840,196608⟩ t6_77 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT3 (t6_77_s_c_4) (combine6_splitR2 (t6_77_s_c_5) (t6_77_s_c_6))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,85⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,994672,163840,180224⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,967720,163840,180224⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,967720,994672,163840,180224⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,42⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,940768,994672,163840,180224⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨-16,107⟩ 9
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_78_s_t_0) (.splitR4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4))) (t6_78_s_t_5)
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_78 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_78_s_c_0) (combine6_splitR4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4))) (t6_78_s_c_5)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,940768,967720,163840,180224⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,967720,994672,163840,180224⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,163840,180224⟩ t6_79 = true := combine6_splitR2 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,967720,180224,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,180224,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,180224,196608⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,180224,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,180224,196608⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT3 (.splitT2 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitT2 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,180224,196608⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitT2 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-46⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,163840,172032⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,163840,172032⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-44⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,163840,172032⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-49⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1005895,172032,180224⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-22⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1005895,1017118,172032,180224⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,172032,180224⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT3 (.splitR4 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,994672,1017118,163840,180224⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,180224,188416⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,180224,188416⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,188416,196608⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,188416,196608⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,180224,196608⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,180224,196608⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,994672,1017118,180224,196608⟩ t6_82 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1005895,180224,188416⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1005895,1017118,180224,188416⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,188416,196608⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,188416,196608⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,180224,188416⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,180224,188416⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,188416,196608⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,188416,196608⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT4 (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR2 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,994672,1017118,180224,196608⟩ t6_83 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR2 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,163840,180224⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994672,1048576,163840,180224⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,49⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,163840,180224⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-3,58⟩ 8
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,180224,196608⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,180224,196608⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,180224,196608⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR2 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR4 (t6_84_s_t_3) (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,163840,196608⟩ t6_84 = true := combine6_splitT4 (combine6_splitR2 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR4 (t6_84_s_c_3) (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,180224⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,163840,180224⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,54⟩ 8
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,180224⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1021624,180224,196608⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021624,1048576,180224,196608⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR2 (t6_85_s_t_3) (.splitR3 (t6_85_s_t_4) (.splitR4 (t6_85_s_t_5) (t6_85_s_t_6))))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,196608⟩ t6_85 = true := combine6_splitT4 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR2 (t6_85_s_c_3) (combine6_splitR3 (t6_85_s_c_4) (combine6_splitR4 (t6_85_s_c_5) (t6_85_s_c_6))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨2,26⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,994672,1032847,163840,196608⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨1,107⟩ 8
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,994672,1032847,163840,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994672,1048576,163840,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨2,25⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,163840,180224⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,46⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,180224,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,163840,196608⟩ t6_86 = true := combine6_splitR2 (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,180224⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,163840,180224⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,180224⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨6,50⟩ 9
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR2 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR2 (t6_87_s_t_3) (.splitR3 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,196608⟩ t6_87 = true := combine6_splitT4 (combine6_splitR2 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR2 (t6_87_s_c_3) (combine6_splitR3 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-50⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,994672,1001389,163840,180224⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,994672,1001389,180224,196608⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-11⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,994672,1001389,163840,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,49152,57344⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,163840,196608⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,57344,65536⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,994672,1017118,163840,196608⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,994672,1017118,163840,196608⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitT3 (.splitT2 (t6_88_s_t_3) (t6_88_s_t_4)) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1048576,163840,196608⟩ t6_88 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_88_s_c_3) (t6_88_s_c_4)) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1021624,163840,180224⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,163840,180224⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021624,1048576,163840,180224⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-7,58⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,180224,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994672,1048576,180224,196608⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-2,46⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,180224,196608⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR4 (t6_89_s_t_0) (.splitR2 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR2 (t6_89_s_t_3) (.splitR3 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,163840,196608⟩ t6_89 = true := combine6_splitT4 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitR2 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR2 (t6_89_s_c_3) (combine6_splitR3 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-11,53⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,994672,1032847,163840,196608⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,57⟩ 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,49152,57344⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,994672,1032847,163840,196608⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,163840,196608⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨8,53⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,180224⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-5,48⟩ 8
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,49152,57344⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitT3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR3 (t6_90_s_t_2) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,196608⟩ t6_90 = true := combine6_splitR2 (combine6_splitT3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR3 (t6_90_s_c_2) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨-20,98⟩ 9
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,163840,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,994672,1048576,163840,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-7,47⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,163840,180224⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-13,45⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,994672,1048576,180224,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3)))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,994672,1048576,163840,196608⟩ t6_91 = true := combine6_splitR2 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,180224⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-5,53⟩ 8
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,180224⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,61⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,57344,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-2,49⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,57344,65536⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,994672,1048576,180224,196608⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR2 (t6_92_s_t_2) (.splitR3 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,994672,1048576,163840,196608⟩ t6_92 = true := combine6_splitT4 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR2 (t6_92_s_c_2) (combine6_splitR3 (t6_92_s_c_3) (t6_92_s_c_4)))

def s2_tree_2417 : Polar6DTree :=
  .splitT2 (.splitR3 (.splitT4 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR2 (.splitT4 (t6_3) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_4) (.splitT4 (t6_5) (t6_6))) (.splitR4 (t6_7) (.splitT2 (t6_8) (t6_9)))))) (.splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_10) (.splitT3 (t6_11) (.splitR2 (t6_12) (.splitR4 (t6_13) (.splitT2 (t6_14) (t6_15)))))) (.splitT4 (t6_16) (.splitT3 (t6_17) (.splitR2 (t6_18) (t6_19))))) (.splitT4 (.splitR4 (t6_20) (.splitT4 (.splitT2 (t6_21) (.splitT3 (t6_22) (t6_23))) (.splitR4 (t6_24) (.splitT4 (t6_25) (t6_26))))) (.splitT2 (.splitT3 (.splitR4 (t6_27) (.splitR2 (t6_28) (t6_29))) (.splitR4 (t6_30) (.splitT4 (t6_31) (t6_32)))) (.splitT3 (.splitR4 (t6_33) (.splitR2 (t6_34) (t6_35))) (.splitR4 (t6_36) (.splitR2 (t6_37) (t6_38))))))) (.splitT4 (.splitR2 (.splitT2 (.splitT3 (t6_39) (t6_40)) (t6_41)) (.splitR4 (t6_42) (.splitT2 (.splitT3 (t6_43) (t6_44)) (.splitT3 (t6_45) (t6_46))))) (.splitR4 (.splitT4 (t6_47) (t6_48)) (.splitT4 (.splitR4 (.splitT3 (.splitR2 (t6_49) (t6_50)) (t6_51)) (.splitT4 (t6_52) (t6_53))) (.splitR4 (.splitT3 (.splitT4 (t6_54) (t6_55)) (t6_56)) (.splitT4 (t6_57) (t6_58))))))))) (.splitR3 (.splitR2 (.splitT4 (t6_59) (.splitT4 (t6_60) (.splitR2 (t6_61) (.splitT2 (t6_62) (t6_63))))) (t6_64)) (.splitT4 (.splitR4 (.splitT4 (t6_65) (.splitR4 (t6_66) (.splitT3 (t6_67) (t6_68)))) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_69) (t6_70)) (.splitT2 (t6_71) (t6_72))) (.splitT4 (t6_73) (t6_74))))) (.splitR2 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_75) (t6_76)) (t6_77))) (.splitR4 (.splitT4 (.splitT2 (t6_78) (t6_79)) (t6_80)) (.splitT2 (.splitR2 (.splitT4 (t6_81) (.splitT2 (t6_82) (t6_83))) (.splitT2 (.splitT3 (t6_84) (t6_85)) (.splitT3 (t6_86) (t6_87)))) (.splitR2 (t6_88) (.splitT2 (.splitT3 (t6_89) (t6_90)) (.splitT3 (t6_91) (t6_92)))))))))

theorem s2_cert_2417 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,131072,196608⟩ s2_tree_2417 = true :=
  combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR2 (combine6_splitT4 (c6_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitR4 (c6_7) (combine6_splitT2 (c6_8) (c6_9)))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_10) (combine6_splitT3 (c6_11) (combine6_splitR2 (c6_12) (combine6_splitR4 (c6_13) (combine6_splitT2 (c6_14) (c6_15)))))) (combine6_splitT4 (c6_16) (combine6_splitT3 (c6_17) (combine6_splitR2 (c6_18) (c6_19))))) (combine6_splitT4 (combine6_splitR4 (c6_20) (combine6_splitT4 (combine6_splitT2 (c6_21) (combine6_splitT3 (c6_22) (c6_23))) (combine6_splitR4 (c6_24) (combine6_splitT4 (c6_25) (c6_26))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_27) (combine6_splitR2 (c6_28) (c6_29))) (combine6_splitR4 (c6_30) (combine6_splitT4 (c6_31) (c6_32)))) (combine6_splitT3 (combine6_splitR4 (c6_33) (combine6_splitR2 (c6_34) (c6_35))) (combine6_splitR4 (c6_36) (combine6_splitR2 (c6_37) (c6_38))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_39) (c6_40)) (c6_41)) (combine6_splitR4 (c6_42) (combine6_splitT2 (combine6_splitT3 (c6_43) (c6_44)) (combine6_splitT3 (c6_45) (c6_46))))) (combine6_splitR4 (combine6_splitT4 (c6_47) (c6_48)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (c6_49) (c6_50)) (c6_51)) (combine6_splitT4 (c6_52) (c6_53))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_54) (c6_55)) (c6_56)) (combine6_splitT4 (c6_57) (c6_58))))))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_59) (combine6_splitT4 (c6_60) (combine6_splitR2 (c6_61) (combine6_splitT2 (c6_62) (c6_63))))) (c6_64)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_65) (combine6_splitR4 (c6_66) (combine6_splitT3 (c6_67) (c6_68)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_69) (c6_70)) (combine6_splitT2 (c6_71) (c6_72))) (combine6_splitT4 (c6_73) (c6_74))))) (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_75) (c6_76)) (c6_77))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (c6_78) (c6_79)) (c6_80)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_81) (combine6_splitT2 (c6_82) (c6_83))) (combine6_splitT2 (combine6_splitT3 (c6_84) (c6_85)) (combine6_splitT3 (c6_86) (c6_87)))) (combine6_splitR2 (c6_88) (combine6_splitT2 (combine6_splitT3 (c6_89) (c6_90)) (combine6_splitT3 (c6_91) (c6_92)))))))))

end DualSmale
