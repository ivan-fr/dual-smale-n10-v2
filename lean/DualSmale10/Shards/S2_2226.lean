import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,787086,917831,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,917831,983203,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,983203,1048576,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,983203,1048576,32768,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,983203,1048576,32768,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,917831,1048576,0,65536⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,917831,983203,65536,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,917831,950517,98304,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,950517,983203,98304,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,917831,983203,65536,131072⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,983203,1048576,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,983203,1048576,98304,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,983203,1048576,65536,98304⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,983203,1048576,98304,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,983203,1048576,65536,98304⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,983203,1048576,98304,131072⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,983203,1048576,65536,98304⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,983203,1048576,98304,131072⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT3 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,983203,1048576,65536,131072⟩ t6_3 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,1048576,65536,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,983203,65536,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1048576,65536,98304⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,983203,1048576,98304,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1048576,98304,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1048576,65536,98304⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1048576,98304,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT2 (.splitT4 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,1048576,65536,131072⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,787086,852458,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,852458,917831,131072,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,787086,917831,131072,196608⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,787086,852458,196608,262144⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-9,-30⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,852458,917831,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,852458,885144,229376,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,885144,917831,229376,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,852458,917831,229376,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-7,-29⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,852458,917831,196608,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,852458,885144,229376,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,885144,917831,229376,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,852458,917831,229376,262144⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (t6_7_s_t_0) (.splitR3 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))) (.splitT4 (t6_7_s_t_4) (.splitR3 (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,852458,917831,196608,262144⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitR3 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))) (combine6_splitT4 (t6_7_s_c_4) (combine6_splitR3 (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,917831,975175,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,917831,975175,163840,180224⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,917831,975175,180224,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,917831,975175,131072,196608⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,917831,975175,196608,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,917831,975175,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,917831,975175,212992,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,917831,946503,212992,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,946503,975175,212992,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,917831,975175,196608,229376⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,917831,938475,229376,245760⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,917831,938475,245760,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,917831,946503,229376,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,946503,975175,229376,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨4,6⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,917831,975175,229376,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,917831,975175,229376,262144⟩ t6_10 = true := combine6_splitR3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-6,0⟩ ⟨-6,-59⟩ ⟨0,0⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,917831,975175,131072,196608⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,917831,946503,196608,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,946503,975175,196608,212992⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨44,-5⟩ ⟨-5,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,917831,946503,212992,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,946503,975175,212992,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,20⟩ ⟨0,0⟩ ⟨11,-26⟩ ⟨64,-13⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,917831,946503,229376,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-3,0⟩ ⟨7,-44⟩ ⟨64,-20⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,946503,975175,229376,245760⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-13⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,946503,960839,245760,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,960839,975175,245760,262144⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR4 (t6_12_s_t_4) (.splitR3 (.skip) (.splitT4 (t6_12_s_t_5) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7)))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,917831,975175,196608,262144⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_5) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7)))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,917831,975175,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,917831,975175,163840,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,917831,975175,131072,196608⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,917831,975175,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,917831,975175,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,917831,975175,196608,212992⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,917831,975175,212992,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,917831,975175,229376,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨64,10⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,917831,946503,229376,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,946503,975175,229376,245760⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,946503,975175,245760,262144⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR3 (t6_14_s_t_4) (.splitR4 (t6_14_s_t_5) (.splitT4 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,917831,975175,196608,262144⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR3 (t6_14_s_c_4) (combine6_splitR4 (t6_14_s_c_5) (combine6_splitT4 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,975175,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,975175,163840,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,975175,180224,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,917831,975175,131072,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-5,0⟩ ⟨-24,-59⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,917831,975175,131072,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,975175,131072,196608⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,946503,196608,212992⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,946503,975175,196608,212992⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,946503,212992,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨21,0⟩ ⟨-3,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,946503,212992,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,946503,975175,212992,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,946503,975175,212992,221184⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-2⟩ ⟨21,-20⟩ ⟨64,15⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,946503,975175,221184,229376⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR2 (t6_16_s_t_4) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,975175,196608,229376⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR2 (t6_16_s_c_4) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨25,25⟩ ⟨0,0⟩ ⟨14,-28⟩ ⟨64,-14⟩ 7
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,946503,229376,262144⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,946503,975175,229376,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨9,-15⟩ ⟨32,2⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,946503,975175,229376,237568⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,946503,975175,229376,237568⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨-1,-1⟩ ⟨11,-23⟩ ⟨64,-9⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,946503,960839,237568,245760⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,960839,975175,237568,245760⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,946503,975175,237568,245760⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (.splitT4 (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT2 (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,946503,975175,229376,245760⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨128,-66⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,946503,975175,245760,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨0,0⟩ ⟨7,-21⟩ ⟨64,-14⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,946503,960839,245760,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨64,-21⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,960839,975175,245760,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,946503,975175,245760,262144⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,975175,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,975175,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,975175,196608,212992⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,975175,212992,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,917831,975175,229376,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,917831,946503,229376,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,946503,975175,229376,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR3 (t6_20_s_t_4) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,975175,131072,262144⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR3 (t6_20_s_c_4) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,975175,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,975175,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,975175,196608,212992⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,917831,975175,212992,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,23⟩ ⟨1,-2⟩ ⟨64,7⟩ ⟨7,13⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,917831,975175,212992,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨20,24⟩ ⟨0,0⟩ ⟨12,-23⟩ ⟨64,-12⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,917831,975175,229376,262144⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨1,-2⟩ ⟨64,3⟩ ⟨6,7⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,917831,975175,229376,262144⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitT4 (t6_21_s_t_2) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4))) (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,917831,975175,131072,262144⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_21_s_c_2) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4))) (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,917831,1011875,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨54,0⟩ ⟨-5,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,917831,1011875,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,917831,1011875,131072,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,0⟩ ⟨-5,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,917831,1011875,131072,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,964853,163840,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,964853,1011875,163840,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-59⟩ ⟨64,-30⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,964853,1011875,163840,196608⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,964853,1011875,163840,196608⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR4 (t6_22_s_t_4) (.splitR2 (t6_22_s_t_5) (.splitT2 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,1011875,131072,196608⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR4 (t6_22_s_c_4) (combine6_splitR2 (t6_22_s_c_5) (combine6_splitT2 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,964853,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,964853,1011875,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,964853,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,964853,1011875,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,1011875,131072,196608⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨5,8⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,1011875,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,14⟩ ⟨1,-2⟩ ⟨64,20⟩ ⟨3,14⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,1011875,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,1011875,196608,229376⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25 : Polar6DTree := .leaf3Combo ⟨1,16⟩ ⟨0,-2⟩ ⟨64,6⟩ ⟨0,1⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,964853,229376,262144⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,964853,1011875,229376,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,964853,988364,229376,245760⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,988364,1011875,229376,245760⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,964853,988364,245760,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,988364,1011875,245760,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (.splitT4 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨0,964853,1011875,229376,262144⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,964853,1011875,229376,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,964853,988364,229376,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,988364,1011875,229376,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨0,-2⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,964853,1011875,245760,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT4 (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨0,964853,1011875,229376,262144⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,964853,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,964853,1011875,196608,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,964853,1011875,196608,212992⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,964853,1011875,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨16,19⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,1011875,229376,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨1,-1⟩ ⟨64,10⟩ ⟨3,9⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,1011875,229376,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-1⟩ ⟨64,5⟩ ⟨12,17⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,1011875,229376,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR2 (t6_28_s_t_4) (.splitT2 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,1011875,196608,262144⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR2 (t6_28_s_c_4) (combine6_splitT2 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,917831,1048576,131072,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,917831,1048576,131072,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-2⟩ ⟨64,-6⟩ ⟨6,8⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,917831,1048576,131072,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨5,10⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,917831,983203,131072,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,983203,1048576,131072,163840⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,983203,1015889,163840,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1015889,1048576,163840,196608⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (.splitT4 (t6_29_s_t_4) (.splitR2 (.skip) (.splitR4 (t6_29_s_t_5) (t6_29_s_t_6)))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,917831,1048576,131072,196608⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitT4 (t6_29_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_5) (t6_29_s_c_6)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,917831,983203,196608,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨10,15⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,983203,1048576,196608,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,983203,1048576,196608,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,917831,983203,196608,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨13,19⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,983203,1048576,196608,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨1,-1⟩ ⟨64,14⟩ ⟨7,17⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,983203,1048576,196608,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨1,-1⟩ ⟨64,15⟩ ⟨7,17⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,983203,1048576,196608,262144⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR4 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_30_s_t_3) (.splitT2 (t6_30_s_t_4) (.splitT3 (t6_30_s_t_5) (t6_30_s_t_6)))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,917831,1048576,196608,262144⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitT2 (t6_30_s_c_4) (combine6_splitT3 (t6_30_s_c_5) (t6_30_s_c_6)))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,964853,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,964853,1011875,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,964853,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,964853,1011875,163840,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨9,-64⟩ ⟨55,-14⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,964853,1011875,163840,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,964853,1011875,163840,196608⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (.splitR2 (t6_31_s_t_3) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,131072,196608⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (combine6_splitR2 (t6_31_s_c_3) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,964853,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,964853,1011875,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,964853,163840,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,964853,1011875,163840,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,131072,196608⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨9,24⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,196608,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨1,-2⟩ ⟨64,21⟩ ⟨0,13⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,917831,1011875,196608,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨1,-2⟩ ⟨64,25⟩ ⟨0,8⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,917831,1011875,196608,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,196608,229376⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,964853,229376,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,964853,1011875,229376,245760⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨15,-34⟩ ⟨64,10⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,964853,988364,229376,245760⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,-6⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,988364,1011875,229376,245760⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,964853,988364,245760,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-30⟩ ⟨64,-11⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,988364,1011875,245760,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT4 (.splitR2 (t6_34_s_t_1) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,229376,262144⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_34_s_c_1) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨3,-54⟩ ⟨7,-4⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,964853,196608,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,964853,1011875,196608,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,36⟩ ⟨2,-3⟩ ⟨128,18⟩ ⟨12,27⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,964853,1011875,196608,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨0,-2⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,229376,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,26⟩ ⟨2,-3⟩ ⟨128,20⟩ ⟨12,18⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,229376,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,196608,262144⟩ t6_35 = true := combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,20⟩ ⟨0,-5⟩ ⟨128,23⟩ ⟨4,16⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,917831,1048576,131072,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,917831,1048576,131072,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨5,10⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,917831,983203,131072,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,983203,1048576,131072,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,983203,1015889,163840,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1015889,1048576,163840,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1))) (.splitR4 (t6_36_s_t_2) (.splitT4 (t6_36_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,917831,1048576,131072,196608⟩ t6_36 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1))) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitT4 (t6_36_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,917831,1048576,196608,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,917831,983203,196608,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,983203,1048576,196608,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,983203,1048576,196608,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,-2⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,917831,1048576,196608,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3)))) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,917831,1048576,196608,262144⟩ t6_37 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3)))) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-1⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,917831,983203,196608,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,983203,1015889,196608,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1015889,1048576,196608,212992⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1015889,1048576,212992,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,983203,1015889,229376,245760⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,983203,1015889,245760,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1015889,1048576,229376,262144⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1015889,1048576,229376,262144⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitR4 (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR2 (.skip) (.splitT2 (t6_38_s_t_6) (t6_38_s_t_7)))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,917831,1048576,196608,262144⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitR4 (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_38_s_c_6) (t6_38_s_c_7)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,975175,131072,147456⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,946503,147456,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,147456,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,975175,147456,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (.splitT2 (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,975175,131072,163840⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,946503,163840,180224⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,163840,180224⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,975175,163840,180224⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,946503,180224,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,180224,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨-5,0⟩ ⟨0,-50⟩ ⟨64,-21⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,180224,196608⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,975175,180224,196608⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-2,0⟩ ⟨-25,-42⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,917831,975175,180224,196608⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT2 (.splitR4 (t6_40_s_t_3) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5))) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,975175,163840,196608⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_3) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5))) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,975175,196608,212992⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,917831,946503,196608,212992⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,946503,975175,196608,212992⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨-2,-2⟩ ⟨10,-29⟩ ⟨64,5⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,946503,975175,196608,212992⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,975175,196608,212992⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-5,0⟩ ⟨-17,-59⟩ ⟨0,0⟩ 6
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,946503,212992,229376⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,212992,221184⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,221184,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,221184,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,212992,229376⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨35,-43⟩ ⟨128,37⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,960839,212992,221184⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-3⟩ ⟨21,-21⟩ ⟨64,18⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,960839,975175,212992,221184⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,212992,221184⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨-2,-2⟩ ⟨13,-24⟩ ⟨64,7⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,960839,221184,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,960839,975175,221184,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨14,-21⟩ ⟨64,10⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,960839,975175,221184,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨-2,-2⟩ ⟨14,-24⟩ ⟨64,2⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,221184,229376⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_44_s_t_0) (.splitR3 (.skip) (t6_44_s_t_1))) (t6_44_s_t_2)) (.splitT2 (.splitR4 (t6_44_s_t_3) (.splitR3 (.skip) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)))) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,212992,229376⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_1))) (t6_44_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)))) (t6_44_s_c_6))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,975175,196608,212992⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,917831,946503,196608,212992⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,946503,975175,196608,212992⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,975175,196608,212992⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,975175,212992,229376⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,917831,975175,212992,229376⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,917831,946503,212992,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,946503,975175,212992,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨34,38⟩ ⟨0,0⟩ ⟨12,-27⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,946503,212992,229376⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,212992,229376⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitR3 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,975175,212992,229376⟩ t6_46 = true := combine6_splitR2 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-5,0⟩ ⟨-17,-59⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,946503,229376,245760⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,0⟩ ⟨-3,0⟩ ⟨-3,-32⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,946503,229376,245760⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨0,-1⟩ ⟨12,-23⟩ ⟨64,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,946503,245760,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,31⟩ ⟨0,-1⟩ ⟨13,-23⟩ ⟨64,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,917831,946503,229376,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨0,0⟩ ⟨5,-26⟩ ⟨64,-13⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,917831,946503,229376,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,946503,229376,262144⟩ t6_47 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,-1⟩ ⟨8,-17⟩ ⟨64,7⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,960839,229376,237568⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,960839,975175,229376,237568⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,229376,237568⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-1⟩ ⟨9,-16⟩ ⟨64,8⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,960839,237568,245760⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,960839,975175,237568,245760⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,237568,245760⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitT2 (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,229376,245760⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-2⟩ ⟨16,-22⟩ ⟨64,15⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,960839,229376,237568⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨14,-21⟩ ⟨64,10⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,960839,975175,229376,237568⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-50⟩ ⟨64,-31⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,229376,237568⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨9,-10⟩ ⟨32,6⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,960839,237568,245760⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨10,-18⟩ ⟨64,11⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,960839,975175,237568,245760⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨-5,-5⟩ ⟨17,-42⟩ ⟨128,-15⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,237568,245760⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_49_s_t_0) (.splitR3 (.skip) (t6_49_s_t_1))) (t6_49_s_t_2)) (.splitT2 (.splitR4 (t6_49_s_t_3) (.splitR3 (.skip) (t6_49_s_t_4))) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,229376,245760⟩ t6_49 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_1))) (t6_49_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_4))) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨8,-14⟩ ⟨64,8⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,960839,245760,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,0⟩ ⟨7,-30⟩ ⟨128,-22⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,960839,975175,245760,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨-1,-2⟩ ⟨10,-19⟩ ⟨64,-10⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,960839,245760,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,-7⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,960839,975175,245760,253952⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨10,-15⟩ ⟨64,3⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,960839,975175,253952,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨64,4⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,960839,975175,245760,262144⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_50_s_t_3)) (t6_50_s_t_4)) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,245760,262144⟩ t6_50 = true := combine6_splitR2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_3)) (t6_50_s_c_4)) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,946503,975175,229376,245760⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-3⟩ ⟨26,-42⟩ ⟨128,47⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,946503,975175,229376,237568⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-1⟩ ⟨12,-19⟩ ⟨64,17⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,946503,975175,237568,245760⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨64,-19⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,946503,975175,245760,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,0⟩ ⟨7,-18⟩ ⟨64,-17⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,946503,975175,245760,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,946503,975175,229376,262144⟩ t6_51 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-3,0⟩ ⟨-22,-42⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,983203,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,950517,163840,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,163840,180224⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,180224,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨9,-64⟩ ⟨59,-14⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,180224,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitT4 (t6_52_s_t_2) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,983203,131072,196608⟩ t6_52 = true := combine6_splitT4 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT4 (t6_52_s_c_2) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,983203,1048576,131072,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,983203,1048576,131072,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,16⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨2,19⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,983203,1015889,131072,163840⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1015889,1048576,131072,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1048576,131072,163840⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,983203,1048576,131072,163840⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,983203,1015889,131072,163840⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1015889,1048576,131072,163840⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR2 (t6_53_s_t_4) (.splitR3 (t6_53_s_t_5) (.splitR4 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1048576,131072,163840⟩ t6_53 = true := combine6_splitT3 (combine6_splitR2 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR2 (t6_53_s_c_4) (combine6_splitR3 (t6_53_s_c_5) (combine6_splitR4 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,983203,1048576,163840,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,983203,1011875,163840,180224⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,983203,1011875,180224,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,983203,1011875,163840,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,14⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨4,11⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,983203,1015889,163840,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1015889,1048576,163840,180224⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1015889,1048576,180224,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1015889,1048576,163840,196608⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitR3 (.splitT2 (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3)) (.splitR4 (t6_54_s_t_4) (.splitT2 (.splitT4 (t6_54_s_t_5) (t6_54_s_t_6)) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,983203,1048576,163840,196608⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3)) (combine6_splitR4 (t6_54_s_c_4) (combine6_splitT2 (combine6_splitT4 (t6_54_s_c_5) (t6_54_s_c_6)) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1048576,163840,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-2⟩ ⟨32,0⟩ ⟨3,6⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1015889,163840,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1015889,1048576,163840,180224⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1015889,1032232,180224,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1032232,1048576,180224,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,983203,1048576,163840,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,27⟩ ⟨0,-5⟩ ⟨128,11⟩ ⟨0,15⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,983203,1048576,163840,196608⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitT2 (.splitR4 (t6_55_s_t_1) (.splitT4 (t6_55_s_t_2) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)))) (.splitR3 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1048576,163840,196608⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_1) (combine6_splitT4 (t6_55_s_c_2) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)))) (combine6_splitR3 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-9,-26⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,983203,131072,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,950517,163840,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,163840,180224⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,180224,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,22⟩ ⟨1,-2⟩ ⟨64,15⟩ ⟨6,18⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,180224,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitT4 (t6_56_s_t_2) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,983203,131072,196608⟩ t6_56 = true := combine6_splitT4 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT4 (t6_56_s_c_2) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,983203,1048576,131072,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1048576,131072,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1048576,131072,163840⟩ t6_57 = true := combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,983203,1048576,163840,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,983203,1048576,163840,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,983203,1015889,163840,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1015889,1048576,163840,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1048576,163840,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,983203,1048576,163840,196608⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,983203,1015889,163840,196608⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1015889,1048576,163840,196608⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3)))) (.splitR2 (t6_58_s_t_4) (.splitR3 (t6_58_s_t_5) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1048576,163840,196608⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3)))) (combine6_splitR2 (t6_58_s_c_4) (combine6_splitR3 (t6_58_s_c_5) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,851968,917504⟩ ⟨0,917831,950517,196608,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,950517,983203,196608,212992⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,950517,983203,212992,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,950517,983203,196608,212992⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,950517,983203,212992,229376⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT3 (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,851968,917504⟩ ⟨0,917831,983203,196608,229376⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,18⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨7,14⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,851968,917504⟩ ⟨0,917831,950517,229376,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-7⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,851968,917504⟩ ⟨0,950517,966860,229376,245760⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨9,-19⟩ ⟨64,-2⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,851968,917504⟩ ⟨0,966860,983203,229376,245760⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨-2,0⟩ ⟨11,-41⟩ ⟨64,-14⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,851968,917504⟩ ⟨0,950517,983203,245760,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT4 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,851968,917504⟩ ⟨0,917831,983203,229376,262144⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,950517,196608,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨-2,-4⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,196608,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨5,-64⟩ ⟨55,-18⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,196608,212992⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-64⟩ ⟨59,-25⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,212992,229376⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT2 (t6_61_s_t_1) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,983203,196608,229376⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (t6_61_s_c_1) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,950517,229376,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨14,-34⟩ ⟨64,10⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,966860,229376,245760⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨6,-61⟩ ⟨64,-12⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,966860,983203,229376,245760⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-37⟩ ⟨64,5⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,966860,245760,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,19⟩ ⟨-4,-7⟩ ⟨128,-2⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,966860,983203,245760,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-17⟩ ⟨32,-3⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,966860,983203,245760,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT4 (.splitR4 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR4 (t6_62_s_t_3) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,983203,229376,262144⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,983203,1048576,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨0,-53⟩ ⟨64,-21⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,983203,1015889,196608,212992⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-28⟩ ⟨64,-9⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,983203,999546,212992,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-54⟩ ⟨128,-19⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,999546,1015889,212992,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1015889,1032232,196608,212992⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨9,-24⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1032232,1048576,196608,212992⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-4⟩ 8
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1015889,1048576,212992,229376⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨3,-52⟩ ⟨64,-15⟩ 4
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1015889,1048576,212992,229376⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitR4 (.splitT4 (t6_63_s_t_1) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitT3 (t6_63_s_t_6) (t6_63_s_t_7)))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,983203,1048576,196608,229376⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_63_s_c_1) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitT3 (t6_63_s_c_6) (t6_63_s_c_7)))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,983203,1048576,229376,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨0,-12⟩ ⟨16,-6⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,983203,1011875,229376,245760⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨-3,0⟩ ⟨3,-45⟩ ⟨64,-24⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,983203,1011875,245760,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,983203,1015889,229376,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,-2⟩ ⟨64,8⟩ ⟨5,14⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1015889,1048576,229376,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,983203,1048576,229376,262144⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitR3 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT2 (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4)) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,983203,1048576,229376,262144⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4)) (t6_64_s_c_5)))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1048576,196608,229376⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-4⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,999546,196608,212992⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-27⟩ ⟨64,-8⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,999546,1015889,196608,212992⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨11,-25⟩ ⟨64,3⟩ 9
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,999546,1015889,196608,212992⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-5⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,999546,212992,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨4,-33⟩ ⟨64,-6⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,999546,1015889,212992,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR4 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1015889,196608,229376⟩ t6_66 = true := combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-36⟩ ⟨64,4⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1015889,1048576,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-2⟩ ⟨64,14⟩ ⟨3,19⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1015889,1048576,196608,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1015889,1032232,196608,212992⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-4⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1032232,1048576,196608,212992⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1015889,1032232,212992,229376⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-9⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1032232,1048576,212992,229376⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1015889,1048576,196608,229376⟩ t6_67 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1048576,229376,262144⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨5,-59⟩ ⟨64,-18⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1015889,229376,245760⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨5,-64⟩ ⟨64,-20⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,983203,1011875,245760,253952⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-30⟩ ⟨64,-12⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,983203,1011875,245760,253952⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,983203,997539,253952,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-11⟩ 9
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,997539,1011875,253952,262144⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨0,-55⟩ ⟨64,-21⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,983203,1011875,253952,262144⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-2⟩ ⟨64,18⟩ ⟨4,13⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,983203,1015889,245760,262144⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (t6_69_s_t_0) (.splitR3 (.splitT4 (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitT2 (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4)) (t6_69_s_t_5))) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1015889,229376,262144⟩ t6_69 = true := combine6_splitT4 (t6_69_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4)) (t6_69_s_c_5))) (t6_69_s_c_6))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨1,-20⟩ ⟨32,-10⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1015889,1032232,229376,245760⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1032232,1048576,229376,245760⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1032232,1048576,229376,237568⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,-2⟩ ⟨10,-23⟩ ⟨64,5⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1032232,1048576,237568,245760⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨-1,-1⟩ ⟨14,-38⟩ ⟨64,1⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1015889,1048576,245760,262144⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (t6_70_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (.splitR2 (.skip) (t6_70_s_t_3))))) (.splitR3 (.skip) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1015889,1048576,229376,262144⟩ t6_70 = true := combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,917831,950517,196608,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨9,-55⟩ ⟨64,-17⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,950517,983203,196608,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,917831,950517,196608,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-3,0⟩ ⟨3,-58⟩ ⟨64,-21⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,950517,983203,196608,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,950517,229376,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-2,0⟩ ⟨7,-40⟩ ⟨64,-7⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,229376,245760⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨-2,0⟩ ⟨7,-40⟩ ⟨64,-11⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,245760,262144⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitR4 (t6_71_s_t_4) (.splitT4 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,983203,196608,262144⟩ t6_71 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitR4 (t6_71_s_c_4) (combine6_splitT4 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,983203,1048576,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,0⟩ ⟨2,-25⟩ ⟨32,-7⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,983203,1048576,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,983203,1015889,196608,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,0⟩ ⟨5,-44⟩ ⟨64,-7⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1015889,1048576,196608,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,983203,1048576,196608,229376⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-13⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,983203,1011875,229376,245760⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,983203,1011875,245760,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-3,0⟩ ⟨3,-44⟩ ⟨64,-23⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,983203,1011875,245760,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,4⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,983203,1015889,229376,245760⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,0⟩ ⟨17,-29⟩ ⟨64,8⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,983203,1015889,245760,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨0,-38⟩ ⟨64,-15⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1015889,1048576,229376,245760⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,0⟩ ⟨5,-40⟩ ⟨64,-14⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1015889,1048576,245760,262144⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR4 (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4)) (.splitR2 (.skip) (.splitT4 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,983203,1048576,229376,262144⟩ t6_73 = true := combine6_splitR3 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR4 (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1048576,196608,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨4,-50⟩ ⟨64,-11⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,983203,1048576,196608,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,983203,1015889,196608,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨3,-49⟩ ⟨64,-8⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1015889,1048576,196608,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1048576,196608,229376⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1048576,229376,262144⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨5,-64⟩ ⟨64,-14⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1048576,229376,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨1,-2⟩ ⟨64,14⟩ ⟨7,24⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1015889,229376,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨1,-12⟩ ⟨16,-3⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1015889,1048576,229376,245760⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨0,-47⟩ ⟨64,-21⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1015889,1032232,245760,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨4,-18⟩ ⟨64,-3⟩ 9
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1032232,1048576,245760,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (.splitT4 (t6_76_s_t_2) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1048576,229376,262144⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (combine6_splitT4 (t6_76_s_c_2) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,24⟩ ⟨2,-3⟩ ⟨128,18⟩ ⟨1,21⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1015889,229376,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1015889,1048576,229376,245760⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨7,-18⟩ ⟨64,5⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1015889,1032232,245760,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1032232,1048576,245760,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,983203,1048576,229376,262144⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,787086,862780,262144,327680⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨-1,0⟩ ⟨1,-16⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,920125,786432,802816⟩ ⟨0,862780,938475,262144,327680⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,920125,938475,786432,802816⟩ ⟨0,862780,938475,262144,327680⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨1,-2⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,938475,786432,802816⟩ ⟨0,862780,938475,262144,327680⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,802816,819200⟩ ⟨0,862780,900627,262144,294912⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨21,-15⟩ ⟨64,21⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,802816,819200⟩ ⟨0,900627,938475,262144,294912⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,802816,819200⟩ ⟨0,862780,900627,294912,327680⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,802816,819200⟩ ⟨0,900627,938475,294912,327680⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-2⟩ ⟨64,7⟩ ⟨12,15⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,938475,802816,819200⟩ ⟨0,862780,938475,262144,327680⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitR2 (.splitT4 (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)) (.splitR4 (t6_79_s_t_5) (t6_79_s_t_6))) (t6_79_s_t_7))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,862780,938475,262144,327680⟩ t6_79 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)) (combine6_splitR4 (t6_79_s_c_5) (t6_79_s_c_6))) (t6_79_s_c_7))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,787086,862780,262144,327680⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,44⟩ ⟨0,0⟩ ⟨31,-33⟩ ⟨128,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,862780,938475,262144,327680⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,786432,819200⟩ ⟨0,787086,938475,262144,327680⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,787086,881130,262144,327680⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-4⟩ ⟨128,0⟩ ⟨25,36⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,881130,975175,262144,294912⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,13⟩ ⟨1,-2⟩ ⟨64,12⟩ ⟨5,7⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,881130,975175,262144,294912⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,881130,928152,294912,327680⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨10,-19⟩ ⟨64,-10⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,928152,975175,294912,327680⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT4 (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR4 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,787086,975175,262144,327680⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR4 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,787086,881130,262144,327680⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,881130,928152,262144,294912⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,928152,975175,262144,294912⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,881130,928152,294912,327680⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨16,-16⟩ ⟨64,7⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,928152,975175,294912,327680⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,26⟩ ⟨2,-3⟩ ⟨128,12⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,881130,975175,262144,327680⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3))) (t6_83_s_t_4)
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,786432,802816⟩ ⟨0,881130,975175,262144,327680⟩ t6_83 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3))) (t6_83_s_c_4)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,956825,802816,819200⟩ ⟨0,881130,975175,262144,294912⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨8,9⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,956825,975175,802816,819200⟩ ⟨0,881130,975175,262144,294912⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,881130,975175,294912,327680⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,881130,975175,294912,327680⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,25⟩ ⟨2,-3⟩ ⟨128,12⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,881130,975175,262144,327680⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT2 (t6_84_s_t_2) (t6_84_s_t_3))) (t6_84_s_t_4)
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,802816,819200⟩ ⟨0,881130,975175,262144,327680⟩ t6_84 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT2 (t6_84_s_c_2) (t6_84_s_c_3))) (t6_84_s_c_4)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,787086,881130,327680,393216⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨18,-10⟩ ⟨64,13⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,881130,928152,327680,360448⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨64,-11⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,928152,975175,327680,360448⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,881130,928152,360448,393216⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,928152,975175,360448,393216⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT4 (.splitR4 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,787086,975175,327680,393216⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,787086,862780,262144,327680⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,862780,900627,262144,294912⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨15,-15⟩ ⟨64,15⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,900627,938475,262144,294912⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,862780,900627,294912,327680⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,900627,938475,294912,327680⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,32⟩ ⟨0,-9⟩ ⟨128,11⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,862780,938475,262144,327680⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,787086,862780,262144,327680⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,24⟩ ⟨0,-1⟩ ⟨19,-19⟩ ⟨64,-1⟩ 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,862780,938475,262144,327680⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR4 (t6_86_s_t_0) (.splitR2 (.splitT4 (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4))) (t6_86_s_t_5))) (.splitR4 (t6_86_s_t_6) (t6_86_s_t_7))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,819200,851968⟩ ⟨0,787086,975175,262144,327680⟩ t6_86 = true := combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4))) (t6_86_s_c_5))) (combine6_splitR4 (t6_86_s_c_6) (t6_86_s_c_7))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,-4⟩ ⟨64,13⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,787086,881130,262144,327680⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,881130,928152,262144,294912⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨-1,0⟩ ⟨15,-31⟩ ⟨64,1⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,928152,975175,262144,278528⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨-1,-1⟩ ⟨29,-55⟩ ⟨128,-8⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,928152,975175,278528,294912⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,881130,928152,294912,327680⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨10,-16⟩ ⟨64,-10⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,928152,975175,294912,327680⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT4 (.splitR4 (t6_87_s_t_1) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,787086,975175,262144,327680⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_87_s_c_1) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,787086,881130,262144,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,954203,458752,491520⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,881130,975175,262144,294912⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨2,-3⟩ ⟨128,27⟩ ⟨16,22⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,881130,975175,262144,294912⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-2⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,881130,975175,294912,327680⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-1⟩ ⟨64,10⟩ ⟨13,18⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,881130,975175,262144,327680⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,22⟩ ⟨2,-3⟩ ⟨128,14⟩ ⟨25,45⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,881130,975175,262144,327680⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_88_s_t_1) (t6_88_s_t_2)) (t6_88_s_t_3)) (t6_88_s_t_4)) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,787086,975175,262144,327680⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_1) (t6_88_s_c_2)) (t6_88_s_c_3)) (t6_88_s_c_4)) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,787086,881130,327680,393216⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨17,-11⟩ ⟨64,13⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,881130,928152,327680,360448⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨5,-5⟩ ⟨32,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,928152,975175,327680,360448⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,881130,928152,360448,393216⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,928152,975175,360448,393216⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT4 (.splitR4 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,787086,975175,327680,393216⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90 : Polar6DTree := .leaf3Combo ⟨-2,19⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,787086,917831,262144,393216⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨0,-2⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,983203,262144,327680⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,983203,262144,327680⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-3⟩ ⟨128,-5⟩ ⟨50,50⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,917831,983203,262144,327680⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨47,30⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,917831,983203,262144,327680⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (t6_91_s_t_3)
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,917831,983203,262144,327680⟩ t6_91 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (t6_91_s_c_3)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨-1,-1⟩ ⟨26,-59⟩ ⟨128,-20⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,983203,1015889,262144,294912⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-49⟩ ⟨64,-18⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,983203,1015889,262144,294912⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨25,-60⟩ ⟨128,-1⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,983203,1015889,262144,278528⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,983203,1015889,278528,294912⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-33⟩ ⟨64,-17⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,983203,1015889,278528,294912⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,983203,1015889,262144,294912⟩ t6_92 = true := combine6_splitT2 (combine6_splitR3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1015889,1048576,262144,278528⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1015889,1048576,278528,294912⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨15,-29⟩ ⟨64,-4⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,1015889,1048576,262144,294912⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨23,-55⟩ ⟨128,-10⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,1015889,1048576,262144,294912⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_93_s_t_2) (t6_93_s_t_3)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1015889,1048576,262144,294912⟩ t6_93 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_93_s_c_2) (t6_93_s_c_3)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨13,-20⟩ ⟨64,-5⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,983203,1048576,294912,327680⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,983203,1015889,294912,327680⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-24⟩ ⟨64,-16⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1015889,1048576,294912,327680⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-43⟩ ⟨64,-2⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,983203,1015889,294912,327680⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,1015889,1048576,294912,327680⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT2 (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,983203,1048576,294912,327680⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨10,-10⟩ ⟨32,-1⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,917831,983203,327680,393216⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,983203,1015889,327680,360448⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,983203,1015889,327680,360448⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1015889,1048576,327680,360448⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1015889,1048576,327680,360448⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨7,-3⟩ ⟨32,6⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,983203,1048576,360448,393216⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitT4 (.splitR4 (.splitT2 (t6_95_s_t_1) (t6_95_s_t_2)) (.splitT2 (t6_95_s_t_3) (t6_95_s_t_4))) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,917831,1048576,327680,393216⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_95_s_c_1) (t6_95_s_c_2)) (combine6_splitT2 (t6_95_s_c_3) (t6_95_s_c_4))) (t6_95_s_c_5))
private def t6_96 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-2⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,787086,917831,262144,393216⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,964853,262144,294912⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨-1,0⟩ ⟨16,-33⟩ ⟨64,-6⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,964853,1011875,262144,278528⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-9⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,964853,1011875,278528,294912⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-2⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,294912,327680⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,294912,327680⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,294912,327680⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR2 (t6_97_s_t_3) (.splitT2 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,262144,327680⟩ t6_97 = true := combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR2 (t6_97_s_c_3) (combine6_splitT2 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-1⟩ ⟨32,9⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,327680,393216⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,917831,1011875,327680,393216⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-2⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,917831,1011875,327680,393216⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (t6_98_s_t_0) (.splitT3 (t6_98_s_t_1) (t6_98_s_t_2))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,327680,393216⟩ t6_98 = true := combine6_splitR2 (t6_98_s_c_0) (combine6_splitT3 (t6_98_s_c_1) (t6_98_s_c_2))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,-3⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,917831,1011875,262144,327680⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨1,-1⟩ ⟨64,10⟩ ⟨10,15⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,917831,1011875,262144,327680⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,-3⟩ ⟨128,10⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,917831,1011875,262144,327680⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨1,-1⟩ ⟨64,15⟩ ⟨10,30⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,917831,1011875,262144,327680⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-3⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,327680,393216⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,327680,393216⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,327680,393216⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitR2 (t6_99_s_t_4) (.splitT2 (t6_99_s_t_5) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,917831,1011875,262144,393216⟩ t6_99 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitR2 (t6_99_s_c_4) (combine6_splitT2 (t6_99_s_c_5) (t6_99_s_c_6)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,917831,983203,262144,327680⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨20,-27⟩ ⟨64,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,983203,1015889,262144,294912⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1015889,1048576,262144,294912⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,1015889,1048576,262144,294912⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨0,1015889,1048576,262144,294912⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-2⟩ ⟨64,11⟩ ⟨6,11⟩ 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨0,1015889,1048576,262144,294912⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-46⟩ ⟨64,8⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,983203,1015889,294912,327680⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨32,-8⟩ 7
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,1015889,1048576,294912,327680⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitT4 (.splitR4 (t6_100_s_t_1) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitR2 (.skip) (.splitR3 (t6_100_s_t_4) (t6_100_s_t_5))))) (.splitR4 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,917831,1048576,262144,327680⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_100_s_c_4) (t6_100_s_c_5))))) (combine6_splitR4 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,917831,983203,262144,327680⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,983203,1048576,262144,327680⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,983203,1048576,262144,327680⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,917831,983203,262144,327680⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨13,16⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,983203,1048576,262144,327680⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_101_s_t_0) (.splitT2 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR4 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,917831,1048576,262144,327680⟩ t6_101 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitT2 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR4 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,-3⟩ ⟨128,9⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,917831,1048576,327680,393216⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨128,3⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,917831,1048576,327680,393216⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,917831,983203,327680,393216⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-3⟩ ⟨128,8⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,983203,1048576,327680,393216⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨128,10⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,983203,1048576,327680,393216⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,917831,983203,327680,393216⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-3⟩ ⟨128,7⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,983203,1048576,327680,393216⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-2⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,983203,1048576,327680,393216⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (t6_102_s_t_0) (t6_102_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_102_s_t_2) (.splitT2 (t6_102_s_t_3) (t6_102_s_t_4))) (.splitR4 (t6_102_s_t_5) (.splitT2 (t6_102_s_t_6) (t6_102_s_t_7)))))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,917831,1048576,327680,393216⟩ t6_102 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_102_s_c_0) (t6_102_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_102_s_c_2) (combine6_splitT2 (t6_102_s_c_3) (t6_102_s_c_4))) (combine6_splitR4 (t6_102_s_c_5) (combine6_splitT2 (t6_102_s_c_6) (t6_102_s_c_7)))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,787086,852458,393216,458752⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨23,-14⟩ ⟨64,7⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,852458,917831,393216,458752⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,787086,852458,393216,458752⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨20,-23⟩ ⟨64,-12⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,852458,917831,393216,458752⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨128,4⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,787086,917831,458752,524288⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,787086,917831,458752,524288⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,787086,917831,393216,524288⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitT2 (t6_103_s_t_4) (t6_103_s_t_5))) (t6_103_s_t_6)
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,787086,917831,393216,524288⟩ t6_103 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitT2 (t6_103_s_c_4) (t6_103_s_c_5))) (t6_103_s_c_6)
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨14,-14⟩ ⟨128,-11⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,917831,983203,393216,425984⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-13⟩ ⟨128,-26⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,917831,983203,425984,458752⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,983203,1015889,393216,425984⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,1015889,1048576,393216,425984⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,983203,1015889,425984,458752⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,1015889,1048576,425984,458752⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3)) (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,917831,1048576,393216,458752⟩ t6_104 = true := combine6_splitR4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3)) (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨7,-4⟩ ⟨64,7⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,917831,983203,458752,491520⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,917831,983203,491520,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,983203,1048576,458752,491520⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,983203,1048576,491520,524288⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,917831,1048576,458752,524288⟩ t6_105 = true := combine6_splitR4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,787086,852458,262144,327680⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,22⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-17⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,852458,917831,262144,294912⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,18⟩ ⟨0,-4⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,852458,917831,262144,294912⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨31,-4⟩ ⟨-4,0⟩ ⟨-13,-64⟩ ⟨13,-17⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,852458,917831,294912,327680⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,787086,852458,262144,327680⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-25,-43⟩ ⟨28,-64⟩ 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,852458,917831,262144,294912⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨13,-13⟩ ⟨64,9⟩ 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,852458,917831,294912,327680⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR4 (t6_106_s_t_0) (.splitT4 (.splitR2 (t6_106_s_t_1) (t6_106_s_t_2)) (t6_106_s_t_3))) (.splitR4 (t6_106_s_t_4) (.splitT4 (t6_106_s_t_5) (t6_106_s_t_6)))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,787086,917831,262144,327680⟩ t6_106 = true := combine6_splitT2 (combine6_splitR4 (t6_106_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_106_s_c_1) (t6_106_s_c_2)) (t6_106_s_c_3))) (combine6_splitR4 (t6_106_s_c_4) (combine6_splitT4 (t6_106_s_c_5) (t6_106_s_c_6)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,787086,852458,327680,393216⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨26,-23⟩ ⟨128,14⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,852458,917831,327680,393216⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,-2⟩ ⟨32,4⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,787086,852458,327680,393216⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨21,-14⟩ ⟨64,12⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,852458,917831,327680,393216⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨0,-2⟩ ⟨64,3⟩ ⟨6,6⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,787086,917831,327680,393216⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.splitR3 (.splitR4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3))) (t6_107_s_t_4)
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,787086,917831,327680,393216⟩ t6_107 = true := combine6_splitR3 (combine6_splitR3 (combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3))) (t6_107_s_c_4)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨16,3⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,950517,262144,278528⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨0,0⟩ ⟨10,-21⟩ ⟨64,-10⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,934174,262144,278528⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,0⟩ ⟨6,-19⟩ ⟨64,-17⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,934174,950517,262144,278528⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,950517,262144,278528⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨10,-10⟩ ⟨64,5⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,950517,278528,294912⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,934174,278528,294912⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-10⟩ 4
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,934174,950517,278528,294912⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,950517,278528,294912⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitR2 (t6_108_s_t_0) (.splitR3 (.splitR4 (t6_108_s_t_1) (t6_108_s_t_2)) (t6_108_s_t_3))) (.splitR2 (t6_108_s_t_4) (.splitR3 (.splitR4 (t6_108_s_t_5) (t6_108_s_t_6)) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,950517,262144,294912⟩ t6_108 = true := combine6_splitT4 (combine6_splitR2 (t6_108_s_c_0) (combine6_splitR3 (combine6_splitR4 (t6_108_s_c_1) (t6_108_s_c_2)) (t6_108_s_c_3))) (combine6_splitR2 (t6_108_s_c_4) (combine6_splitR3 (combine6_splitR4 (t6_108_s_c_5) (t6_108_s_c_6)) (t6_108_s_c_7)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨8,-1⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,950517,262144,278528⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,950517,262144,278528⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨6,-6⟩ ⟨32,6⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,917831,950517,278528,294912⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,917831,950517,278528,294912⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR3 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR3 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,950517,262144,294912⟩ t6_109 = true := combine6_splitT4 (combine6_splitR3 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR3 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨64,-21⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,950517,966860,262144,278528⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨5,-12⟩ ⟨64,-3⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,966860,983203,262144,278528⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨8,-18⟩ ⟨64,-6⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,950517,975175,262144,270336⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,7⟩ 7
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,950517,975175,262144,270336⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨2,-17⟩ ⟨64,-19⟩ 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,950517,975175,270336,278528⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-1⟩ ⟨5,-16⟩ ⟨64,-23⟩ 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,950517,975175,270336,278528⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨13,19⟩ 5
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,966860,262144,278528⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨21,-23⟩ ⟨64,10⟩ 6
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,966860,983203,262144,278528⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.splitR4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR3 (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_110_s_t_2)) (t6_110_s_t_3)) (.splitT2 (t6_110_s_t_4) (t6_110_s_t_5))) (.splitR4 (t6_110_s_t_6) (t6_110_s_t_7)))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,950517,983203,262144,278528⟩ t6_110 = true := combine6_splitR2 (combine6_splitR4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_110_s_c_2)) (t6_110_s_c_3)) (combine6_splitT2 (t6_110_s_c_4) (t6_110_s_c_5))) (combine6_splitR4 (t6_110_s_c_6) (t6_110_s_c_7)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨6,-12⟩ ⟨64,0⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,950517,966860,278528,294912⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨64,-5⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,966860,983203,278528,294912⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨128,0⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,950517,983203,278528,294912⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨7,-26⟩ ⟨64,-6⟩ 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,278528,294912⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.splitR4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR3 (t6_111_s_t_2) (t6_111_s_t_3))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,950517,983203,278528,294912⟩ t6_111 = true := combine6_splitR2 (combine6_splitR4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR3 (t6_111_s_c_2) (t6_111_s_c_3))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨5,-12⟩ ⟨64,-7⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,950517,975175,262144,278528⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨8,-11⟩ ⟨64,8⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,950517,975175,262144,278528⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨-2,0⟩ ⟨7,-40⟩ ⟨64,-20⟩ 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,262144,278528⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨1,-2⟩ ⟨64,12⟩ ⟨6,18⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,262144,278528⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨4,-9⟩ ⟨64,-9⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,950517,983203,278528,294912⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨32,0⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,278528,294912⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR2 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitR3 (t6_112_s_t_4) (t6_112_s_t_5))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,950517,983203,262144,294912⟩ t6_112 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR2 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitR3 (t6_112_s_c_4) (t6_112_s_c_5))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨7,-11⟩ ⟨64,-12⟩ 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,950517,294912,311296⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨7,-13⟩ ⟨64,-4⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,950517,294912,311296⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨64,-15⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,950517,311296,327680⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨64,0⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,950517,294912,311296⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨64,-5⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,950517,311296,327680⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)) (.splitT4 (t6_113_s_t_3) (t6_113_s_t_4))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,950517,294912,327680⟩ t6_113 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)) (combine6_splitT4 (t6_113_s_c_3) (t6_113_s_c_4))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,-14⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,950517,983203,294912,311296⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,-16⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,950517,983203,294912,311296⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-5⟩ ⟨128,4⟩ ⟨16,20⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,294912,311296⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨64,14⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,950517,983203,311296,327680⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨6,-8⟩ ⟨64,4⟩ 4
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,950517,983203,311296,327680⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-5⟩ ⟨128,12⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,311296,327680⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitR2 (t6_114_s_t_0) (.splitR3 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitR2 (t6_114_s_t_3) (.splitR3 (t6_114_s_t_4) (t6_114_s_t_5)))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,950517,983203,294912,327680⟩ t6_114 = true := combine6_splitT4 (combine6_splitR2 (t6_114_s_c_0) (combine6_splitR3 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitR2 (t6_114_s_c_3) (combine6_splitR3 (t6_114_s_c_4) (t6_114_s_c_5)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,-14⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,950517,983203,294912,311296⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨12,-17⟩ ⟨64,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,294912,311296⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨5,-5⟩ ⟨64,-5⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,950517,983203,311296,327680⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR3 (t6_115_s_t_0) (t6_115_s_t_1)) (t6_115_s_t_2)
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,950517,983203,294912,327680⟩ t6_115 = true := combine6_splitT4 (combine6_splitR3 (t6_115_s_c_0) (t6_115_s_c_1)) (t6_115_s_c_2)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨64,-21⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,983203,1015889,262144,278528⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨5,-42⟩ ⟨64,-14⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,999546,262144,278528⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,0⟩ ⟨0,-92⟩ ⟨128,-50⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,999546,1015889,262144,278528⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨32,-3⟩ 4
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,983203,1015889,278528,294912⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-2⟩ ⟨19,-41⟩ ⟨64,-4⟩ 7
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1015889,278528,294912⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-59⟩ ⟨64,-30⟩ 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1015889,278528,294912⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitR2 (t6_116_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_116_s_t_1) (t6_116_s_t_2)))) (.splitR2 (t6_116_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_116_s_t_4) (t6_116_s_t_5))))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,983203,1015889,262144,294912⟩ t6_116 = true := combine6_splitT4 (combine6_splitR2 (t6_116_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_116_s_c_1) (t6_116_s_c_2)))) (combine6_splitR2 (t6_116_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_116_s_c_4) (t6_116_s_c_5))))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,0⟩ ⟨9,-72⟩ ⟨128,-22⟩ 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1015889,262144,278528⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1015889,278528,294912⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨-1,-1⟩ ⟨12,-35⟩ ⟨64,-2⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1015889,278528,294912⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨1,-2⟩ ⟨64,6⟩ ⟨16,31⟩ 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1015889,278528,294912⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_117_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_117_s_t_1) (.splitT2 (t6_117_s_t_2) (t6_117_s_t_3))))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,983203,1015889,262144,294912⟩ t6_117 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_117_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_117_s_c_1) (combine6_splitT2 (t6_117_s_c_2) (t6_117_s_c_3))))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,3⟩ ⟨5,8⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1015889,1048576,262144,294912⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1015889,1048576,262144,294912⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,-2⟩ 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1015889,1032232,262144,278528⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨64,6⟩ 8
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1032232,1048576,262144,278528⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨11,-29⟩ ⟨64,-2⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1015889,1032232,278528,294912⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,0⟩ 8
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1032232,1048576,278528,294912⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT2 (t6_118_s_t_0) (t6_118_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_118_s_t_2) (t6_118_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_118_s_t_4) (t6_118_s_t_5))))))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1015889,1048576,262144,294912⟩ t6_118 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_118_s_c_0) (t6_118_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_118_s_c_2) (t6_118_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_118_s_c_4) (t6_118_s_c_5))))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨6,-17⟩ ⟨64,-9⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1015889,1032232,262144,278528⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨6,-15⟩ ⟨64,-16⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1032232,1048576,262144,278528⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨6,-17⟩ ⟨64,-12⟩ 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1015889,1032232,278528,294912⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨32,-6⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1032232,1048576,278528,294912⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,0⟩ ⟨5,-82⟩ ⟨128,-31⟩ 5
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1015889,1048576,262144,278528⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨4,-27⟩ ⟨64,-10⟩ 6
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1015889,1048576,278528,294912⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_119_s_t_0) (t6_119_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_119_s_t_2) (t6_119_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_119_s_t_4)) (t6_119_s_t_5))))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1015889,1048576,262144,294912⟩ t6_119 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_119_s_c_0) (t6_119_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_119_s_c_2) (t6_119_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_4)) (t6_119_s_c_5))))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,983203,1015889,294912,311296⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨21,-23⟩ ⟨64,10⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,999546,294912,311296⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨-2,0⟩ ⟨17,-32⟩ ⟨64,-3⟩ 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,999546,1015889,294912,311296⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,983203,1015889,311296,327680⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨64,-9⟩ 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1015889,311296,327680⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitR2 (t6_120_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_120_s_t_1) (t6_120_s_t_2)))) (.splitR2 (t6_120_s_t_3) (.splitR3 (.skip) (t6_120_s_t_4)))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,983203,1015889,294912,327680⟩ t6_120 = true := combine6_splitT4 (combine6_splitR2 (t6_120_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_120_s_c_1) (t6_120_s_c_2)))) (combine6_splitR2 (t6_120_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_120_s_c_4)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1015889,294912,311296⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨0,-51⟩ ⟨64,-26⟩ 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1015889,294912,311296⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨5,-50⟩ ⟨64,-32⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1015889,294912,311296⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨64,4⟩ 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1015889,311296,327680⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_121_s_t_0) (.splitT2 (t6_121_s_t_1) (t6_121_s_t_2)))) (.splitR3 (.skip) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,983203,1015889,294912,327680⟩ t6_121 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_121_s_c_0) (combine6_splitT2 (t6_121_s_c_1) (t6_121_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨7,-19⟩ ⟨64,-5⟩ 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1015889,1032232,294912,311296⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨64,11⟩ 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1032232,1048576,294912,311296⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨0,0⟩ ⟨8,-7⟩ ⟨64,7⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1015889,1048576,311296,327680⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨0,0⟩ ⟨12,-24⟩ ⟨128,-6⟩ 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1015889,1048576,294912,311296⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨8,-6⟩ ⟨64,15⟩ 6
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1015889,1048576,311296,327680⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (t6_122_s_t_0) (t6_122_s_t_1)))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_122_s_t_2)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_122_s_t_3)) (t6_122_s_t_4)))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1015889,1048576,294912,327680⟩ t6_122 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_122_s_c_0) (t6_122_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_122_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_122_s_c_3)) (t6_122_s_c_4)))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨14,-19⟩ ⟨128,-19⟩ 6
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,950517,327680,360448⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,950517,983203,327680,360448⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨13,-15⟩ ⟨64,-9⟩ 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,950517,983203,327680,360448⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨4,-9⟩ ⟨64,-15⟩ 7
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,950517,983203,327680,360448⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨4,-4⟩ ⟨32,-1⟩ 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,950517,360448,393216⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,950517,983203,360448,393216⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (.splitR4 (t6_123_s_t_0) (.splitT2 (.splitR3 (t6_123_s_t_1) (t6_123_s_t_2)) (t6_123_s_t_3))) (.splitR4 (t6_123_s_t_4) (t6_123_s_t_5))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,983203,327680,393216⟩ t6_123 = true := combine6_splitT4 (combine6_splitR4 (t6_123_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_123_s_c_1) (t6_123_s_c_2)) (t6_123_s_c_3))) (combine6_splitR4 (t6_123_s_c_4) (t6_123_s_c_5))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨0,0⟩ ⟨19,-21⟩ ⟨128,6⟩ 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1015889,327680,360448⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨13,-20⟩ ⟨128,-21⟩ 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1015889,1048576,327680,360448⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1015889,1048576,327680,360448⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨13,-9⟩ ⟨64,10⟩ 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,983203,1015889,360448,393216⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1015889,1048576,360448,393216⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_124_s_t_0) (.splitT2 (t6_124_s_t_1) (t6_124_s_t_2))) (.splitR4 (t6_124_s_t_3) (t6_124_s_t_4)))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,983203,1048576,327680,393216⟩ t6_124 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_124_s_c_0) (combine6_splitT2 (t6_124_s_c_1) (t6_124_s_c_2))) (combine6_splitR4 (t6_124_s_c_3) (t6_124_s_c_4)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,787086,852458,393216,458752⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨16,-8⟩ ⟨64,12⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,852458,917831,393216,425984⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨64,-29⟩ 7
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,852458,917831,425984,458752⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,787086,852458,458752,524288⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨30,-14⟩ ⟨128,14⟩ 7
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,852458,917831,458752,524288⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,787086,917831,458752,524288⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitR4 (t6_125_s_t_0) (.splitT4 (t6_125_s_t_1) (t6_125_s_t_2))) (.splitR3 (.splitR4 (t6_125_s_t_3) (t6_125_s_t_4)) (t6_125_s_t_5))
private theorem c6_125 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,787086,917831,393216,524288⟩ t6_125 = true := combine6_splitT4 (combine6_splitR4 (t6_125_s_c_0) (combine6_splitT4 (t6_125_s_c_1) (t6_125_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_125_s_c_3) (t6_125_s_c_4)) (t6_125_s_c_5))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,950517,393216,425984⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,950517,983203,393216,425984⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨32,-4⟩ 7
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,983203,425984,458752⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,983203,1015889,393216,425984⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨4,-4⟩ ⟨64,15⟩ 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1015889,1048576,393216,425984⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,983203,1015889,425984,458752⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1015889,1048576,425984,458752⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_126_s_t_0) (t6_126_s_t_1)) (t6_126_s_t_2)) (.splitT4 (.splitR4 (t6_126_s_t_3) (t6_126_s_t_4)) (.splitR4 (t6_126_s_t_5) (t6_126_s_t_6)))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,1048576,393216,458752⟩ t6_126 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_126_s_c_0) (t6_126_s_c_1)) (t6_126_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_126_s_c_3) (t6_126_s_c_4)) (combine6_splitR4 (t6_126_s_c_5) (t6_126_s_c_6)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-13⟩ ⟨128,-25⟩ 7
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,983203,458752,491520⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨7,-4⟩ ⟨64,7⟩ 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,983203,491520,524288⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-18⟩ 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,983203,1048576,458752,491520⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,983203,1048576,491520,524288⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR4 (.splitT4 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitT4 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,917831,1048576,458752,524288⟩ t6_127 = true := combine6_splitR4 (combine6_splitT4 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitT4 (t6_127_s_c_2) (t6_127_s_c_3))

def s2_tree_2226 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitT3 (.splitR4 (t6_2) (t6_3)) (t6_4)))) (.splitR4 (.splitT4 (t6_5) (.splitR4 (t6_6) (t6_7))) (.splitT3 (.splitR3 (.splitT3 (.splitT2 (.splitR2 (.splitT4 (t6_8) (.splitT4 (t6_9) (t6_10))) (.splitT4 (t6_11) (t6_12))) (.splitT4 (t6_13) (t6_14))) (.splitT2 (.splitT4 (t6_15) (.splitT4 (t6_16) (.splitR4 (t6_17) (.splitT4 (t6_18) (t6_19))))) (.splitR2 (t6_20) (t6_21)))) (.splitT3 (.splitR3 (.splitT4 (.splitT2 (t6_22) (t6_23)) (.splitT2 (.splitT4 (t6_24) (.splitR4 (t6_25) (.splitT3 (t6_26) (t6_27)))) (t6_28))) (.splitT4 (t6_29) (t6_30))) (.splitR3 (.splitT4 (.splitT2 (t6_31) (t6_32)) (.splitT2 (.splitT4 (t6_33) (t6_34)) (t6_35))) (.splitT4 (t6_36) (.splitT2 (t6_37) (t6_38)))))) (.splitR3 (.splitT4 (.splitT4 (t6_39) (t6_40)) (.splitT4 (.splitT2 (.splitT4 (t6_41) (.splitR4 (t6_42) (.splitR2 (t6_43) (t6_44)))) (.splitT4 (t6_45) (t6_46))) (.splitR4 (t6_47) (.splitT2 (.splitT4 (.splitR2 (t6_48) (t6_49)) (t6_50)) (t6_51))))) (.splitT4 (.splitT2 (.splitR4 (t6_52) (.splitT4 (t6_53) (.splitT3 (t6_54) (t6_55)))) (.splitR4 (t6_56) (.splitT4 (t6_57) (t6_58)))) (.splitT2 (.splitR4 (.splitR2 (.splitT4 (t6_59) (t6_60)) (.splitT4 (t6_61) (t6_62))) (.splitT3 (.splitT4 (t6_63) (t6_64)) (.splitT4 (.splitR2 (t6_65) (.splitR4 (t6_66) (t6_67))) (.splitR2 (t6_68) (.splitR4 (t6_69) (t6_70)))))) (.splitR4 (t6_71) (.splitT3 (.splitT4 (t6_72) (t6_73)) (.splitT4 (t6_74) (.splitR2 (t6_75) (.splitT2 (t6_76) (t6_77)))))))))))) (.splitT3 (.splitT4 (.splitR3 (.splitT3 (.splitT4 (.splitR3 (.splitT2 (.splitR4 (t6_78) (t6_79)) (t6_80)) (.splitT2 (t6_81) (.splitR4 (t6_82) (.splitT3 (t6_83) (t6_84))))) (t6_85)) (.splitT4 (.splitR3 (t6_86) (.splitT2 (t6_87) (t6_88))) (t6_89))) (.splitT3 (.splitR4 (t6_90) (.splitT4 (.splitR4 (t6_91) (.splitT4 (.splitR4 (t6_92) (t6_93)) (t6_94))) (t6_95))) (.splitR4 (t6_96) (.splitR3 (.splitT2 (.splitT4 (t6_97) (t6_98)) (t6_99)) (.splitT4 (.splitT2 (t6_100) (t6_101)) (t6_102)))))) (.splitR4 (t6_103) (.splitT4 (t6_104) (t6_105)))) (.splitT4 (.splitR4 (.splitT4 (t6_106) (t6_107)) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (.splitT2 (t6_108) (t6_109)) (.splitT2 (.splitT4 (t6_110) (t6_111)) (t6_112))) (.splitR4 (t6_113) (.splitT2 (t6_114) (t6_115)))) (.splitT4 (.splitR4 (.splitT2 (t6_116) (t6_117)) (.splitT2 (t6_118) (t6_119))) (.splitR4 (.splitT2 (t6_120) (t6_121)) (t6_122)))) (.splitR4 (t6_123) (t6_124)))) (.splitR4 (t6_125) (.splitT4 (t6_126) (t6_127)))))

theorem s2_cert_2226 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,787086,1048576,0,524288⟩ s2_tree_2226 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT3 (combine6_splitR4 (c6_2) (c6_3)) (c6_4)))) (combine6_splitR4 (combine6_splitT4 (c6_5) (combine6_splitR4 (c6_6) (c6_7))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_8) (combine6_splitT4 (c6_9) (c6_10))) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitT4 (c6_13) (c6_14))) (combine6_splitT2 (combine6_splitT4 (c6_15) (combine6_splitT4 (c6_16) (combine6_splitR4 (c6_17) (combine6_splitT4 (c6_18) (c6_19))))) (combine6_splitR2 (c6_20) (c6_21)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (combine6_splitT4 (c6_24) (combine6_splitR4 (c6_25) (combine6_splitT3 (c6_26) (c6_27)))) (c6_28))) (combine6_splitT4 (c6_29) (c6_30))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitT2 (combine6_splitT4 (c6_33) (c6_34)) (c6_35))) (combine6_splitT4 (c6_36) (combine6_splitT2 (c6_37) (c6_38)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_41) (combine6_splitR4 (c6_42) (combine6_splitR2 (c6_43) (c6_44)))) (combine6_splitT4 (c6_45) (c6_46))) (combine6_splitR4 (c6_47) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_48) (c6_49)) (c6_50)) (c6_51))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_52) (combine6_splitT4 (c6_53) (combine6_splitT3 (c6_54) (c6_55)))) (combine6_splitR4 (c6_56) (combine6_splitT4 (c6_57) (c6_58)))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_59) (c6_60)) (combine6_splitT4 (c6_61) (c6_62))) (combine6_splitT3 (combine6_splitT4 (c6_63) (c6_64)) (combine6_splitT4 (combine6_splitR2 (c6_65) (combine6_splitR4 (c6_66) (c6_67))) (combine6_splitR2 (c6_68) (combine6_splitR4 (c6_69) (c6_70)))))) (combine6_splitR4 (c6_71) (combine6_splitT3 (combine6_splitT4 (c6_72) (c6_73)) (combine6_splitT4 (c6_74) (combine6_splitR2 (c6_75) (combine6_splitT2 (c6_76) (c6_77)))))))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_78) (c6_79)) (c6_80)) (combine6_splitT2 (c6_81) (combine6_splitR4 (c6_82) (combine6_splitT3 (c6_83) (c6_84))))) (c6_85)) (combine6_splitT4 (combine6_splitR3 (c6_86) (combine6_splitT2 (c6_87) (c6_88))) (c6_89))) (combine6_splitT3 (combine6_splitR4 (c6_90) (combine6_splitT4 (combine6_splitR4 (c6_91) (combine6_splitT4 (combine6_splitR4 (c6_92) (c6_93)) (c6_94))) (c6_95))) (combine6_splitR4 (c6_96) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_97) (c6_98)) (c6_99)) (combine6_splitT4 (combine6_splitT2 (c6_100) (c6_101)) (c6_102)))))) (combine6_splitR4 (c6_103) (combine6_splitT4 (c6_104) (c6_105)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_106) (c6_107)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_108) (c6_109)) (combine6_splitT2 (combine6_splitT4 (c6_110) (c6_111)) (c6_112))) (combine6_splitR4 (c6_113) (combine6_splitT2 (c6_114) (c6_115)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_116) (c6_117)) (combine6_splitT2 (c6_118) (c6_119))) (combine6_splitR4 (combine6_splitT2 (c6_120) (c6_121)) (c6_122)))) (combine6_splitR4 (c6_123) (c6_124)))) (combine6_splitR4 (c6_125) (combine6_splitT4 (c6_126) (c6_127)))))

end DualSmale
