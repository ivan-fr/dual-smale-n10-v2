import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,907508,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,954531,196608,229376⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,954531,196608,229376⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,907508,954531,196608,229376⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitR2 (.splitT2 (.splitR2 (.skip) (t6_0_s_t_1)) (.splitR2 (.skip) (t6_0_s_t_2))) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,196608,229376⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_2))) (t6_0_s_c_3))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,907508,229376,262144⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,907508,931019,229376,237568⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,907508,931019,229376,237568⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,907508,931019,229376,237568⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,907508,931019,229376,237568⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,907508,931019,237568,245760⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,907508,931019,237568,245760⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,907508,931019,237568,245760⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT3 (t6_2_s_t_4) (.splitT2 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,931019,229376,245760⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT3 (t6_2_s_c_4) (combine6_splitT2 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,931019,954531,229376,237568⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,931019,954531,229376,237568⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-85⟩ ⟨0,0⟩ ⟨128,16⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,931019,954531,229376,237568⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,931019,942775,229376,237568⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,942775,954531,229376,237568⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,931019,954531,229376,237568⟩ t6_3 = true := combine6_splitT3 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,931019,954531,237568,245760⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,931019,954531,237568,245760⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,931019,954531,237568,245760⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-53⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,931019,954531,237568,245760⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,931019,954531,237568,245760⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,931019,245760,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨39,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,931019,954531,245760,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨38,45⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,931019,954531,245760,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (.splitR2 (.skip) (t6_5_s_t_2)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,954531,245760,262144⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_2)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,907508,196608,229376⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-13,43⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,931019,196608,212992⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,931019,942775,196608,204800⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,942775,954531,196608,204800⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,931019,942775,196608,204800⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,942775,954531,196608,204800⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨43,17⟩ ⟨12,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,931019,942775,196608,204800⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-42⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,942775,954531,196608,204800⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,931019,954531,196608,204800⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_9_s_t_0) (.splitR2 (.skip) (t6_9_s_t_1))) (.splitR4 (t6_9_s_t_2) (.splitR2 (.skip) (t6_9_s_t_3)))) (.splitT2 (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR2 (.skip) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,931019,954531,196608,204800⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_1))) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,931019,942775,204800,212992⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,931019,942775,204800,212992⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-17⟩ ⟨32,-9⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,942775,954531,204800,212992⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,942775,954531,204800,212992⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,41⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,931019,942775,204800,212992⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,931019,942775,204800,212992⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-44⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,942775,954531,204800,212992⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,942775,954531,204800,212992⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (.splitR2 (.skip) (t6_10_s_t_3)))) (.splitR4 (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT2 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,931019,954531,204800,212992⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_3)))) (combine6_splitR4 (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT2 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,37⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,931019,212992,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,931019,954531,212992,221184⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,931019,954531,212992,221184⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-55⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,931019,954531,221184,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,931019,954531,221184,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨25,43⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,931019,954531,212992,229376⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨21,30⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,931019,954531,212992,229376⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_11_s_t_1)) (.splitR2 (.skip) (t6_11_s_t_2))) (.splitT3 (t6_11_s_t_3) (.splitR2 (.skip) (t6_11_s_t_4)))) (.splitR2 (.skip) (.splitT2 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,954531,212992,229376⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_2))) (combine6_splitT3 (t6_11_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,17⟩ ⟨0,0⟩ ⟨-5,17⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,907508,954531,196608,229376⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨16,26⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,907508,229376,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨25,29⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,954531,229376,245760⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨32,40⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,931019,245760,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,931019,954531,245760,253952⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,931019,954531,245760,253952⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,931019,954531,253952,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,931019,954531,253952,262144⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (.splitT4 (.splitT3 (t6_13_s_t_3) (.splitR2 (.skip) (t6_13_s_t_4))) (.splitT3 (t6_13_s_t_5) (t6_13_s_t_6)))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,229376,262144⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_4))) (combine6_splitT3 (t6_13_s_c_5) (t6_13_s_c_6)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,907508,229376,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨21,28⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,907508,954531,229376,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,860486,954531,229376,262144⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,954531,229376,262144⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-37⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,196608,204800⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,204800,212992⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,196608,212992⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-49⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,196608,212992⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-49⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,196608,212992⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (.skip) (t6_16_s_t_2))) (.splitT2 (.splitR2 (.skip) (t6_16_s_t_3)) (.splitR2 (.skip) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,196608,212992⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,196608,204800⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,204800,212992⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-43⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,196608,204800⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,204800,212992⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,196608,212992⟩ t6_17 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨32,-2⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,196608,204800⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,204800,212992⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,196608,204800⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,196608,204800⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-40⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,204800,212992⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitT4 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitR2 (.skip) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,196608,212992⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,212992,221184⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,221184,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,212992,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-53⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,212992,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨16,-1⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,212992,221184⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,221184,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (.skip) (t6_19_s_t_2))) (.splitT2 (.splitR2 (.skip) (t6_19_s_t_3)) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,212992,229376⟩ t6_19 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_3)) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,212992,221184⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-74⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,212992,221184⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,221184,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,221184,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,212992,229376⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,212992,221184⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,212992,221184⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,212992,221184⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,212992,221184⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,221184,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,221184,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT2 (t6_21_s_t_4) (.splitR2 (.skip) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,212992,229376⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT2 (t6_21_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,229376,245760⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,229376,237568⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-37⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,237568,245760⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-17⟩ ⟨0,0⟩ ⟨32,7⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,229376,237568⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,237568,245760⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,229376,245760⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT2 (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitR2 (.skip) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,229376,245760⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,229376,237568⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-34⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,229376,237568⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,237568,245760⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,229376,237568⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,229376,237568⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,229376,237568⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,237568,245760⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-20⟩ ⟨0,0⟩ ⟨32,6⟩ 4
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,237568,245760⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT4 (.splitT2 (t6_23_s_t_3) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5))) (.splitT2 (t6_23_s_t_6) (.splitR2 (.skip) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,970096,985661,229376,245760⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_23_s_c_3) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5))) (combine6_splitT2 (t6_23_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-30⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,245760,253952⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-32⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,253952,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-73⟩ ⟨0,0⟩ ⟨128,25⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,245760,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨24,-34⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,245760,253952⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,253952,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,245760,262144⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,245760,253952⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,253952,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,245760,253952⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-20⟩ ⟨0,0⟩ ⟨32,3⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,245760,253952⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,253952,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-15⟩ ⟨0,0⟩ ⟨32,6⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,253952,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitT2 (t6_25_s_t_2) (.splitR2 (.skip) (t6_25_s_t_3))) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,970096,985661,245760,262144⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_3))) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨17,29⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1001553,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨26,44⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1001553,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨18,30⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1001553,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,978042,196608,212992⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,978042,1001553,196608,212992⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1001553,212992,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1001553,212992,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,196608,229376⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (.splitT4 (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitR2 (t6_26_s_t_5) (t6_26_s_t_6))))) (t6_26_s_t_7)
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,196608,229376⟩ t6_26 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitR2 (t6_26_s_c_5) (t6_26_s_c_6))))) (t6_26_s_c_7)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1001553,196608,212992⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨26,45⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1001553,196608,212992⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨18,30⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1001553,196608,212992⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,978042,196608,212992⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,978042,1001553,196608,212992⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨30,49⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1001553,196608,212992⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨11,15⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1001553,196608,212992⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨21,36⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,196608,212992⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT3 (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitR2 (t6_27_s_t_5) (t6_27_s_t_6)))) (t6_27_s_t_7)
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,196608,212992⟩ t6_27 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitR2 (t6_27_s_c_5) (t6_27_s_c_6)))) (t6_27_s_c_7)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨21,29⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,978042,212992,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨30,53⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,978042,1001553,212992,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,212992,229376⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1001553,1017118,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1001553,1017118,196608,212992⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,196608,212992⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,196608,204800⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,196608,204800⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-43⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,204800,212992⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,204800,212992⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT4 (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR2 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1025064,196608,212992⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR2 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1036820,196608,204800⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1036820,1048576,196608,204800⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1036820,204800,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1036820,1048576,204800,212992⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1036820,196608,204800⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1036820,1048576,196608,204800⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1036820,204800,212992⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1036820,1048576,204800,212992⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT4 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR2 (.skip) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1025064,1048576,196608,212992⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-52⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1013308,196608,204800⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1013308,1025064,196608,204800⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,204800,212992⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,204800,212992⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-43⟩ ⟨0,0⟩ ⟨64,21⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001553,1017118,196608,212992⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-48⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001553,1017118,196608,212992⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,196608,204800⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,204800,212992⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR2 (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitT4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1025064,196608,212992⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitT4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1036820,196608,204800⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1036820,1048576,196608,204800⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1036820,204800,212992⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1036820,1048576,204800,212992⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,196608,204800⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-50⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,196608,204800⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,204800,212992⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,204800,212992⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitT2 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1025064,1048576,196608,212992⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitT2 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,212992,221184⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,212992,221184⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,221184,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,221184,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,212992,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,212992,229376⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1025064,212992,229376⟩ t6_33 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-48⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,212992,221184⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1036820,221184,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1036820,1048576,221184,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-111⟩ ⟨0,0⟩ ⟨128,-29⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,212992,221184⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-20⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1036820,221184,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1036820,1048576,221184,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_34_s_t_0)) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_34_s_t_3)) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1025064,1048576,212992,229376⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3)) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1013308,212992,221184⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1013308,1025064,212992,221184⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,221184,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1025064,221184,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,212992,221184⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,212992,221184⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,221184,229376⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,221184,229376⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR2 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1025064,212992,229376⟩ t6_35 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR2 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,212992,221184⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1025064,1048576,221184,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1036820,212992,221184⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-77⟩ ⟨0,0⟩ ⟨128,-6⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1036820,1048576,212992,221184⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1036820,221184,229376⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1036820,1048576,221184,229376⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1))) (.splitT4 (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1025064,1048576,212992,229376⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1))) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨26,43⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,229376,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨13,23⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1001553,245760,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨27,45⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨14,23⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨28,46⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (.splitT2 (t6_37_s_t_3) (.splitT3 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,229376,262144⟩ t6_37 = true := combine6_splitR4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (combine6_splitT2 (t6_37_s_c_3) (combine6_splitT3 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,229376,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨30,43⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1017118,229376,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,229376,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,229376,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,954531,1017118,229376,262144⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,47⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,229376,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨21,37⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,229376,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨21,46⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1017118,229376,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨22,39⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,835584,843776⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1017118,229376,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨31,34⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,843776,851968⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1017118,229376,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,954531,1017118,229376,262144⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,229376,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,229376,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,229376,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,954531,993689,229376,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨24,46⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,993689,1032847,229376,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,229376,262144⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨34,37⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR2 (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,229376,262144⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,229376,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨30,43⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,229376,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,229376,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,954531,993689,229376,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨24,46⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,993689,1032847,229376,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,229376,262144⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,47⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR2 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,229376,262144⟩ t6_41 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-41⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,962313,196608,204800⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-38⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,962313,970096,196608,204800⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,204800,212992⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,7⟩ ⟨0,0⟩ ⟨1,32⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,196608,204800⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-24⟩ ⟨0,0⟩ ⟨32,6⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,204800,212992⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (.skip) (t6_42_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,196608,212992⟩ t6_42 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,-17⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,196608,204800⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-48⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,204800,212992⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,985661,851968,868352⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,196608,212992⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,196608,204800⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨32,5⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,954203,985661,868352,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,204800,212992⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_43_s_t_2)) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,970096,985661,196608,212992⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_2)) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,962313,196608,204800⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,962313,970096,196608,204800⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,962313,204800,212992⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,962313,970096,204800,212992⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,196608,204800⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,204800,212992⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR2 (.skip) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,196608,212992⟩ t6_44 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-46⟩ ⟨0,0⟩ ⟨64,28⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,970096,985661,196608,212992⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨16,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,970096,985661,196608,204800⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,970096,977878,204800,212992⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,977878,985661,204800,212992⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,196608,204800⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-46⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,204800,212992⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT3 (.splitR2 (.skip) (t6_45_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,970096,985661,196608,212992⟩ t6_45 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,212992,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,212992,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,212992,221184⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,221184,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨26,-40⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,212992,221184⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,221184,229376⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,985661,212992,229376⟩ t6_46 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,212992,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,212992,229376⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨15,26⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,212992,229376⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_47_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,212992,229376⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-38⟩ ⟨64,-4⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,970096,985661,212992,221184⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,970096,977878,212992,221184⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,977878,985661,212992,221184⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-49⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,221184,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,212992,221184⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,212992,221184⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,221184,229376⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR2 (.skip) (t6_48_s_t_3))) (.splitT4 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR2 (.skip) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,970096,985661,212992,229376⟩ t6_48 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-20⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,229376,237568⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,237568,245760⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,962313,229376,237568⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,962313,970096,229376,237568⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,962313,237568,245760⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,962313,970096,237568,245760⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,229376,245760⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,229376,237568⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,237568,245760⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,229376,237568⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,237568,245760⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,970096,985661,229376,245760⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,229376,245760⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,962313,229376,237568⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,962313,970096,229376,237568⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,237568,245760⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_51_s_t_0)) (.splitT4 (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR2 (.skip) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,954531,970096,229376,245760⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_0)) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,977878,229376,237568⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-32⟩ ⟨64,-11⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,977878,985661,229376,237568⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-5⟩ ⟨4,-34⟩ ⟨64,-7⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,970096,985661,237568,245760⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,970096,985661,237568,245760⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,229376,245760⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,229376,237568⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,237568,245760⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT3 (t6_52_s_t_2) (.splitR2 (.skip) (t6_52_s_t_3)))) (.splitR2 (.skip) (.splitT2 (t6_52_s_t_4) (.splitT4 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,970096,985661,229376,245760⟩ t6_52 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT3 (t6_52_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_52_s_c_4) (combine6_splitT4 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-43⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,954531,970096,245760,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-41⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,954531,970096,245760,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,245760,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (.skip) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,954531,970096,245760,262144⟩ t6_53 = true := combine6_splitT2 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,245760,253952⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨12,-39⟩ ⟨0,-4⟩ ⟨64,-7⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,962313,245760,253952⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,962313,970096,245760,253952⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-19⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,253952,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨28,-38⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,962313,253952,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,962313,970096,253952,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT2 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT2 (t6_54_s_t_3) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,954531,970096,245760,262144⟩ t6_54 = true := combine6_splitT4 (combine6_splitT2 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT2 (t6_54_s_c_3) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,245760,253952⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,977878,245760,253952⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,977878,985661,245760,253952⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-32⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,253952,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,977878,253952,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,977878,985661,253952,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT2 (t6_55_s_t_3) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,970096,985661,245760,262144⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT2 (t6_55_s_c_3) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,245760,253952⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,245760,253952⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-47⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,245760,253952⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-20⟩ ⟨0,0⟩ ⟨32,3⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,253952,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,977878,253952,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,977878,985661,253952,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (.skip) (t6_56_s_t_2))) (.splitT2 (.splitR2 (.skip) (t6_56_s_t_3)) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,970096,985661,245760,262144⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨20,31⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨27,46⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,196608,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,196608,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨28,48⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,196608,229376⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,954531,1017118,196608,229376⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨27,46⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,196608,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨28,48⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,1001389,196608,212992⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,1001389,212992,229376⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,196608,229376⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨26,47⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,196608,229376⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR2 (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4)) (.splitR4 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,954531,1017118,196608,229376⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4)) (combine6_splitR4 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,196608,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,196608,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,196608,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨34,37⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,196608,229376⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨27,47⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨23,39⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR4 (t6_59_s_t_4) (.splitR2 (t6_59_s_t_5) (.splitR3 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,196608,229376⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR4 (t6_59_s_c_4) (combine6_splitR2 (t6_59_s_c_5) (combine6_splitR3 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨21,53⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,196608,212992⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1001553,1048576,196608,212992⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨3,47⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1001553,1048576,196608,212992⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨30,49⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,212992,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨17,46⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,212992,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT4 (.splitR2 (t6_60_s_t_1) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1048576,196608,229376⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_60_s_c_1) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,954531,993689,196608,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨-4,52⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,993689,1032847,196608,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,196608,229376⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨5,43⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,196608,229376⟩ t6_61 = true := combine6_splitR2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨32,39⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,229376,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨21,37⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,229376,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,229376,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨37,46⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,229376,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,954531,1017118,229376,262144⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,229376,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨37,46⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,229376,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,229376,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,229376,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨24,46⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,229376,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,954531,1017118,229376,262144⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,229376,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨38,35⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,954531,993689,229376,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨21,46⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,993689,1032847,229376,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,229376,262144⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨34,37⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR4 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR2 (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,229376,262144⟩ t6_64 = true := combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,229376,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,46⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,229376,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,229376,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨34,37⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,954531,993689,229376,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨18,46⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,993689,1032847,229376,262144⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,229376,262144⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨38,35⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR2 (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR4 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,229376,262144⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR4 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,45⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,196608,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,50⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,196608,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨11,15⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,884736,892928⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,1001389,196608,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨1,45⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,892928,901120⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨0,954531,1001389,196608,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,196608,229376⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,50⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,196608,229376⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR2 (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitR4 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,954531,1017118,196608,229376⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitR4 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨35,35⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,229376,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨41,71⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,229376,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨20,41⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1017118,229376,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,229376,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨28,43⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,229376,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,954531,1017118,229376,262144⟩ t6_67 = true := combine6_splitT3 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,52⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,196608,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨4,48⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,196608,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,196608,229376⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨20,35⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,1⟩ ⟨0,0⟩ ⟨0,4⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1001471,196608,212992⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001471,1017118,196608,204800⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨0,0⟩ ⟨-8,64⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001471,1017118,204800,212992⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨30,52⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1001471,212992,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,17⟩ ⟨0,0⟩ ⟨-4,64⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001471,1017118,212992,221184⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001471,1017118,221184,229376⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT4 (.splitR4 (t6_69_s_t_1) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR4 (t6_69_s_t_4) (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,1017118,196608,229376⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_1) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR4 (t6_69_s_c_4) (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨21,39⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,1017118,229376,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,954531,985824,229376,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨32,40⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,985824,1017118,229376,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,954531,985824,229376,262144⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1001471,229376,245760⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1001471,1017118,229376,245760⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,245760,262144⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,985824,1017118,245760,262144⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR2 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (.splitT4 (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR2 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,975175,1017118,0,65536⟩ ⟨0,954531,1017118,229376,262144⟩ t6_70 = true := combine6_splitT3 (combine6_splitR2 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR2 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,196608,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨2,47⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,196608,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,196608,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨2,45⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1048576,196608,229376⟩ t6_71 = true := combine6_splitR2 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,954531,993689,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨-9,52⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,993689,1032847,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,196608,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨22,38⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,196608,229376⟩ t6_72 = true := combine6_splitR2 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,229376,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨32,39⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,229376,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,229376,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨35,35⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1048576,229376,262144⟩ t6_73 = true := combine6_splitR2 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,229376,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨30,43⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,229376,245760⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,229376,245760⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,229376,245760⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1025064,245760,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1025064,1048576,245760,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT4 (.splitR4 (t6_74_s_t_1) (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1048576,229376,262144⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_1) (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,196608,229376⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,48⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨6,45⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,954531,993689,196608,229376⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-9,52⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,993689,1032847,196608,229376⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,196608,229376⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-3,45⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR4 (t6_75_s_t_0) (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR2 (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitR4 (t6_75_s_t_5) (.splitR3 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,196608,229376⟩ t6_75 = true := combine6_splitT3 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitR4 (t6_75_s_c_5) (combine6_splitR3 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,954531,993689,229376,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,43⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,0,32768⟩ ⟨0,993689,1032847,229376,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,954531,1001553,229376,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨22,39⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,954531,993689,229376,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨26,39⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,32768,65536⟩ ⟨0,993689,1032847,229376,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,954531,1001553,229376,262144⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨19,39⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR2 (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR4 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,954531,1048576,229376,262144⟩ t6_76 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR4 (t6_76_s_c_6) (t6_76_s_c_7)))

def s2_tree_1164 : Polar6DTree :=
  .splitR4 (.splitT2 (.splitT4 (t6_0) (.splitR2 (.splitR4 (t6_1) (.splitT4 (.splitR4 (t6_2) (.splitT4 (t6_3) (t6_4))) (t6_5))) (t6_6))) (.splitT4 (.splitR4 (t6_7) (.splitR2 (.splitT4 (.splitR4 (t6_8) (.splitT4 (t6_9) (t6_10))) (t6_11)) (t6_12))) (.splitR2 (.splitT2 (t6_13) (t6_14)) (t6_15)))) (.splitT2 (.splitR2 (.splitT4 (.splitT4 (.splitR4 (t6_16) (.splitT3 (t6_17) (t6_18))) (.splitR4 (t6_19) (.splitT3 (t6_20) (t6_21)))) (.splitT4 (.splitR4 (t6_22) (t6_23)) (.splitR4 (t6_24) (t6_25)))) (.splitT4 (.splitR4 (.splitT2 (t6_26) (.splitT4 (t6_27) (t6_28))) (.splitT4 (.splitT2 (.splitR4 (t6_29) (t6_30)) (.splitR4 (t6_31) (t6_32))) (.splitT2 (.splitR4 (t6_33) (t6_34)) (.splitR4 (t6_35) (t6_36))))) (.splitT2 (t6_37) (.splitR2 (.splitT2 (t6_38) (t6_39)) (.splitT2 (t6_40) (t6_41)))))) (.splitR2 (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_42) (t6_43)) (.splitR4 (t6_44) (t6_45))) (.splitT2 (t6_46) (.splitR4 (t6_47) (t6_48)))) (.splitT4 (.splitT2 (.splitR4 (t6_49) (t6_50)) (.splitR4 (t6_51) (t6_52))) (.splitR4 (.splitT3 (t6_53) (t6_54)) (.splitT3 (t6_55) (t6_56))))) (.splitT2 (.splitT4 (.splitR2 (.splitT2 (t6_57) (t6_58)) (.splitT2 (t6_59) (.splitT3 (t6_60) (t6_61)))) (.splitR2 (.splitT2 (t6_62) (t6_63)) (.splitT2 (t6_64) (t6_65)))) (.splitR2 (.splitT2 (.splitT4 (t6_66) (t6_67)) (.splitT4 (.splitT3 (t6_68) (t6_69)) (t6_70))) (.splitT2 (.splitT4 (.splitT3 (t6_71) (t6_72)) (.splitT3 (t6_73) (t6_74))) (.splitT4 (t6_75) (t6_76)))))))

theorem s2_cert_1164 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,860486,1048576,196608,262144⟩ s2_tree_1164 = true :=
  combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitR2 (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitR4 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (c6_5))) (c6_6))) (combine6_splitT4 (combine6_splitR4 (c6_7) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_8) (combine6_splitT4 (c6_9) (c6_10))) (c6_11)) (c6_12))) (combine6_splitR2 (combine6_splitT2 (c6_13) (c6_14)) (c6_15)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_16) (combine6_splitT3 (c6_17) (c6_18))) (combine6_splitR4 (c6_19) (combine6_splitT3 (c6_20) (c6_21)))) (combine6_splitT4 (combine6_splitR4 (c6_22) (c6_23)) (combine6_splitR4 (c6_24) (c6_25)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_26) (combine6_splitT4 (c6_27) (c6_28))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_29) (c6_30)) (combine6_splitR4 (c6_31) (c6_32))) (combine6_splitT2 (combine6_splitR4 (c6_33) (c6_34)) (combine6_splitR4 (c6_35) (c6_36))))) (combine6_splitT2 (c6_37) (combine6_splitR2 (combine6_splitT2 (c6_38) (c6_39)) (combine6_splitT2 (c6_40) (c6_41)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_42) (c6_43)) (combine6_splitR4 (c6_44) (c6_45))) (combine6_splitT2 (c6_46) (combine6_splitR4 (c6_47) (c6_48)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_49) (c6_50)) (combine6_splitR4 (c6_51) (c6_52))) (combine6_splitR4 (combine6_splitT3 (c6_53) (c6_54)) (combine6_splitT3 (c6_55) (c6_56))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_57) (c6_58)) (combine6_splitT2 (c6_59) (combine6_splitT3 (c6_60) (c6_61)))) (combine6_splitR2 (combine6_splitT2 (c6_62) (c6_63)) (combine6_splitT2 (c6_64) (c6_65)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_66) (c6_67)) (combine6_splitT4 (combine6_splitT3 (c6_68) (c6_69)) (c6_70))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_71) (c6_72)) (combine6_splitT3 (c6_73) (c6_74))) (combine6_splitT4 (c6_75) (c6_76)))))))

end DualSmale
