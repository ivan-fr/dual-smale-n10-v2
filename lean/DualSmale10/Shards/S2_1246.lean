import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,927006,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,1048576,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,0,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927006,1048576,32768,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,987791,32768,65536⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,32768,65536⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (.splitT4 (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitR3 (t6_0_s_t_4) (.splitR4 (t6_0_s_t_5) (t6_0_s_t_6)))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,1048576,0,65536⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitR3 (t6_0_s_c_4) (combine6_splitR4 (t6_0_s_c_5) (t6_0_s_c_6)))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,927006,65536,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,1048576,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,65536,98304⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,98304,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,98304,131072⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,98304,131072⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (.splitT4 (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitR4 (t6_1_s_t_4) (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6)))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,1048576,65536,131072⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,927006,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,1048576,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,32768,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,32768,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR2 (t6_2_s_t_3) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,1048576,0,65536⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR2 (t6_2_s_c_3) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,927006,65536,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,1048576,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927006,1048576,65536,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,987791,65536,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,65536,98304⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,987791,98304,131072⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,98304,131072⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitR3 (t6_3_s_t_2) (.splitT4 (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6)))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,1048576,65536,131072⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,805436,927006,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,805436,866221,196608,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-15,-46⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,866221,927006,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,927006,131072,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT4 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (t6_4_s_t_3)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,927006,131072,262144⟩ t6_4 = true := combine6_splitR2 (combine6_splitT4 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (t6_4_s_c_3)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,163840,180224⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,180224,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,163840,180224⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,180224,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitT2 (.splitR2 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,1048576,131072,196608⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927006,1048576,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,987791,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,131072,147456⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,1048576,131072,163840⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,927006,987791,163840,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,163840,180224⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,3⟩ ⟨0,-2⟩ ⟨7,19⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,163840,180224⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,180224,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨8,19⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,180224,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,927006,987791,163840,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1048576,163840,196608⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,18⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨3,6⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1048576,163840,196608⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitT4 (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)))) (.splitR4 (t6_8_s_t_5) (.splitR2 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,1048576,163840,196608⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)))) (combine6_splitR4 (t6_8_s_c_5) (combine6_splitR2 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927006,1048576,131072,196608⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,987791,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,131072,147456⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1048576,147456,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,1048576,131072,163840⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,24⟩ ⟨64,7⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,987791,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,163840,180224⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨64,14⟩ ⟨0,-2⟩ ⟨4,18⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,163840,180224⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1048576,163840,180224⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,180224,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,13⟩ ⟨64,7⟩ ⟨0,-2⟩ ⟨2,9⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,180224,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,6⟩ ⟨0,-2⟩ ⟨5,9⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1048576,180224,196608⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (.splitR2 (t6_11_s_t_1) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR2 (t6_11_s_t_4) (.splitT3 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,1048576,163840,196608⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR2 (t6_11_s_c_4) (combine6_splitT3 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,956333,196608,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,956333,212992,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956333,985661,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-15,-47⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,956333,196608,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956333,985661,196608,212992⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956333,985661,212992,229376⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitR4 (t6_12_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,196608,229376⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨3,-28⟩ ⟨0,0⟩ ⟨64,-28⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,927006,956333,229376,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,956333,985661,229376,245760⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,956333,985661,245760,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,943718,425984,458752⟩ ⟨0,927006,985661,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨64,12⟩ ⟨1,-2⟩ ⟨12,30⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,425984,458752⟩ ⟨0,927006,985661,229376,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,229376,262144⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,14⟩ ⟨11,-30⟩ ⟨0,-1⟩ ⟨64,-1⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,927006,956333,229376,245760⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,927006,956333,245760,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,927006,956333,245760,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,927006,956333,229376,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956333,985661,229376,245760⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨4,-19⟩ ⟨0,0⟩ ⟨64,-23⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956333,985661,245760,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))) (t6_14_s_t_3)) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,229376,262144⟩ t6_14 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))) (t6_14_s_c_3)) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨55,9⟩ ⟨0,-64⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927006,1048576,196608,229376⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,927006,987791,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,196608,212992⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,6⟩ ⟨0,-2⟩ ⟨3,7⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,196608,212992⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,212992,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,6⟩ ⟨0,-2⟩ ⟨3,4⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,212992,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,927006,1048576,196608,229376⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,927006,1048576,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,927006,987791,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,15⟩ ⟨1,-2⟩ ⟨4,21⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,425984,442368⟩ ⟨0,987791,1048576,196608,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,927006,1048576,196608,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,442368,458752⟩ ⟨0,927006,1048576,196608,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT3 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,927006,1048576,196608,229376⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨52,-6⟩ ⟨-15,-64⟩ ⟨-3,0⟩ ⟨0,0⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927006,1048576,196608,229376⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,987791,196608,229376⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,196608,212992⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,-2⟩ ⟨7,20⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,196608,212992⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨64,1⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1048576,196608,212992⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,196608,212992⟩ t6_20 = true := combine6_splitR2 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1002987,212992,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002987,1018183,212992,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1048576,212992,221184⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1018183,1048576,212992,221184⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1033379,221184,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1033379,1048576,221184,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1018183,1048576,221184,229376⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT3 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,212992,229376⟩ t6_21 = true := combine6_splitR4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨128,20⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,393216,458752⟩ ⟨0,927006,972062,229376,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨128,-5⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨0,972062,1017118,229376,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,393216,458752⟩ ⟨0,972062,1017118,229376,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927006,1048576,229376,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,6⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,927006,1048576,229376,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨0,-2⟩ ⟨7,13⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,927006,1048576,229376,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_22_s_t_1)) (.splitR3 (.skip) (t6_22_s_t_2)))) (.splitR3 (t6_22_s_t_3) (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,1048576,229376,262144⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_2)))) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,13⟩ ⟨0,-2⟩ ⟨8,20⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,229376,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨6,7⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,229376,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,9⟩ ⟨0,-2⟩ ⟨9,19⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,229376,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,1048576,229376,262144⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,805436,927006,131072,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨-34,-57⟩ ⟨-4,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,805436,927006,196608,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨20,0⟩ ⟨0,-32⟩ ⟨-3,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,805436,927006,131072,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,805436,927006,131072,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,927006,131072,262144⟩ t6_24 = true := combine6_splitR3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,131072,163840⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,163840,180224⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,927006,985661,180224,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,927006,985661,180224,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,163840,180224⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,927006,985661,180224,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,927006,956333,180224,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,956333,985661,180224,196608⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,927006,985661,180224,196608⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (t6_26_s_t_3) (.splitT3 (.splitR2 (t6_26_s_t_4) (.splitR4 (t6_26_s_t_5) (t6_26_s_t_6))) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,163840,196608⟩ t6_26 = true := combine6_splitT2 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (t6_26_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_4) (combine6_splitR4 (t6_26_s_c_5) (t6_26_s_c_6))) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-5,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,131072,147456⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,147456,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1048576,147456,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,131072,147456⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1018183,147456,163840⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_27_s_t_1) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT4 (t6_27_s_t_4) (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6)))))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,1048576,131072,163840⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_27_s_c_1) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT4 (t6_27_s_c_4) (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6)))))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927006,1048576,163840,196608⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,957398,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-59⟩ ⟨-5,0⟩ ⟨64,-25⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,957398,987791,163840,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,987791,163840,196608⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,163840,180224⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,14⟩ ⟨64,4⟩ ⟨0,-2⟩ ⟨4,13⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,163840,180224⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1048576,163840,180224⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,180224,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,14⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨5,10⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,180224,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1048576,180224,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR2 (t6_30_s_t_3) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,163840,196608⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR2 (t6_30_s_c_3) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨-3,0⟩ ⟨64,-11⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1018183,163840,180224⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1048576,163840,180224⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,425984,458752⟩ ⟨0,987791,1048576,163840,180224⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,425984,458752⟩ ⟨0,987791,1048576,163840,180224⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,163840,180224⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,180224,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1018183,180224,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1048576,180224,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1048576,180224,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,7⟩ ⟨0,-2⟩ ⟨7,21⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1048576,180224,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,180224,196608⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,956333,196608,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,956333,196608,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956333,985661,196608,212992⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956333,985661,212992,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,196608,229376⟩ t6_33 = true := combine6_splitR4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-12,-47⟩ ⟨-3,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,956333,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,956333,985661,196608,212992⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,901120⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,956333,985661,212992,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,956333,985661,196608,212992⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,954203,985661,901120,917504⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,956333,985661,212992,229376⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,956333,985661,196608,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)))) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,196608,229376⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)))) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,15⟩ ⟨5,-29⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,956333,229376,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956333,985661,229376,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956333,970997,245760,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,970997,985661,245760,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,229376,262144⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨1,-28⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,956333,229376,245760⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨5,-27⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,956333,245760,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,956333,970997,229376,245760⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,956333,970997,229376,245760⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,970997,985661,229376,245760⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,970997,985661,229376,245760⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,5⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-24⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,956333,970997,245760,262144⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,970997,985661,245760,262144⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (.splitR4 (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5))) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,927006,985661,229376,262144⟩ t6_36 = true := combine6_splitR4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5))) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨64,26⟩ ⟨0,-2⟩ ⟨4,15⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,927006,975175,196608,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨64,12⟩ ⟨0,-2⟩ ⟨3,15⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,927006,975175,196608,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927006,1048576,196608,229376⟩ t6_37 = true := combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨32,1⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,987791,196608,229376⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,196608,212992⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,-2⟩ ⟨6,17⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,196608,212992⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1048576,196608,212992⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,196608,212992⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1002987,212992,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002987,1018183,212992,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1048576,212992,221184⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1018183,1048576,212992,221184⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1048576,221184,229376⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1018183,1048576,221184,229376⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_40_s_t_2)) (t6_40_s_t_3)) (.splitT3 (.splitR2 (.skip) (t6_40_s_t_4)) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,212992,229376⟩ t6_40 = true := combine6_splitR4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2)) (t6_40_s_c_3)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_4)) (t6_40_s_c_5)))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,0⟩ ⟨-4,-7⟩ ⟨14,24⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,987791,196608,229376⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,196608,212992⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨128,36⟩ ⟨0,-5⟩ ⟨4,24⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,196608,212992⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1048576,196608,212992⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1018183,196608,212992⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1033379,196608,204800⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1033379,1048576,196608,204800⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-45⟩ ⟨-3,0⟩ ⟨64,-19⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1048576,204800,212992⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1048576,196608,212992⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitT2 (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT3 (.splitR4 (t6_42_s_t_3) (.splitT4 (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)) (t6_42_s_t_6))) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,196608,212992⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)) (t6_42_s_c_6))) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1002987,212992,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002987,1018183,212992,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1018183,212992,229376⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1048576,212992,221184⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1018183,1033379,212992,221184⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1033379,1048576,212992,221184⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1018183,1033379,221184,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033379,1048576,221184,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1018183,1033379,221184,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1033379,1048576,221184,229376⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_44_s_t_0)) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT3 (.splitR4 (.splitR3 (.skip) (t6_44_s_t_3)) (.splitR3 (.skip) (t6_44_s_t_4))) (.splitR4 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1018183,1048576,212992,229376⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_4))) (combine6_splitR4 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,14⟩ ⟨50,7⟩ ⟨0,0⟩ ⟨21,64⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,957398,229376,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,957398,987791,229376,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,957398,972594,229376,245760⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-34⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,972594,987791,229376,245760⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,957398,987791,245760,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,6⟩ ⟨0,-2⟩ ⟨13,22⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,957398,972594,245760,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,972594,987791,245760,262144⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,972594,987791,245760,262144⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT4 (.splitR3 (t6_45_s_t_1) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR3 (t6_45_s_t_4) (.splitR4 (t6_45_s_t_5) (.splitT3 (t6_45_s_t_6) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,229376,262144⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_1) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR3 (t6_45_s_c_4) (combine6_splitR4 (t6_45_s_c_5) (combine6_splitT3 (t6_45_s_c_6) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨5,-44⟩ ⟨-1,0⟩ ⟨64,-4⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1018183,229376,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1018183,1048576,229376,237568⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-82⟩ ⟨-5,0⟩ ⟨128,-51⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1018183,1048576,237568,245760⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-39⟩ ⟨-2,0⟩ ⟨64,-17⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,245760,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,10⟩ ⟨0,-2⟩ ⟨7,23⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,245760,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_46_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2)))) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,229376,262144⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2)))) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1002987,229376,245760⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-32⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1002987,1018183,229376,245760⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-53⟩ ⟨0,0⟩ ⟨128,11⟩ 8
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1033379,229376,237568⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-27⟩ ⟨-2,-2⟩ ⟨64,8⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033379,1048576,229376,237568⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-27⟩ ⟨0,0⟩ ⟨64,-8⟩ 8
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1033379,237568,245760⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033379,1048576,237568,241664⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨18,-45⟩ ⟨-2,-2⟩ ⟨128,12⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,393216,425984⟩ ⟨0,1033379,1048576,241664,245760⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (.splitR4 (t6_47_s_t_2) (.splitR3 (.skip) (t6_47_s_t_3))) (.splitR4 (t6_47_s_t_4) (.splitR3 (.skip) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6)))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,987791,1048576,229376,245760⟩ t6_47 = true := combine6_splitR4 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_3))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-51⟩ ⟨-4,0⟩ ⟨64,-21⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1018183,229376,245760⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-17⟩ ⟨0,0⟩ ⟨32,-8⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1018183,1048576,229376,245760⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (.skip) (t6_48_s_t_1))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,987791,1048576,229376,245760⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-25⟩ ⟨-2,0⟩ ⟨32,-7⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,245760,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,16⟩ ⟨128,23⟩ ⟨0,-5⟩ ⟨16,39⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,245760,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1048576,245760,262144⟩ t6_49 = true := combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,393216,425984⟩ ⟨0,805436,927006,262144,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,425984,458752⟩ ⟨0,805436,927006,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,14⟩ ⟨64,10⟩ ⟨1,-2⟩ ⟨7,7⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,805436,927006,262144,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,7⟩ ⟨128,3⟩ ⟨0,-6⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,805436,927006,262144,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,927006,262144,393216⟩ t6_50 = true := combine6_splitR3 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,-23⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927006,957398,262144,278528⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨14,-15⟩ ⟨0,-1⟩ ⟨64,6⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,957398,262144,278528⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,957398,262144,278528⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨12,-19⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927006,957398,278528,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨14,-32⟩ ⟨-1,-1⟩ ⟨64,-4⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,957398,278528,294912⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,957398,262144,294912⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,957398,987791,262144,278528⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-14⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,957398,987791,262144,278528⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,957398,987791,262144,278528⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨9,-13⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,957398,987791,278528,294912⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,957398,987791,278528,294912⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,957398,987791,278528,294912⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR3 (t6_52_s_t_3) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,957398,987791,262144,294912⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR3 (t6_52_s_c_3) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨13,-15⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,957398,294912,311296⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-13⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,957398,311296,327680⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨9,-11⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,957398,987791,294912,311296⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨9,-9⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,957398,987791,294912,311296⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,957398,987791,294912,311296⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,957398,987791,311296,327680⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (.splitR3 (t6_53_s_t_2) (.splitR2 (t6_53_s_t_3) (t6_53_s_t_4))) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,294912,327680⟩ t6_53 = true := combine6_splitR4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_2) (combine6_splitR2 (t6_53_s_c_3) (t6_53_s_c_4))) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨21,-34⟩ ⟨-1,-1⟩ ⟨64,5⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1002987,262144,278528⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨20,-47⟩ ⟨-1,-1⟩ ⟨128,-12⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002987,1018183,262144,278528⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1002987,278528,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨9,-31⟩ ⟨-1,-1⟩ ⟨64,-10⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002987,1018183,278528,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1018183,262144,294912⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-20⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-18⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-16⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨15,-19⟩ ⟨0,-1⟩ ⟨64,2⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-46⟩ ⟨0,-1⟩ ⟨128,6⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-19⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT3 (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR4 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_55 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR4 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨27,-38⟩ ⟨-1,-1⟩ ⟨128,-2⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-18⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_56 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨24,-48⟩ ⟨0,-1⟩ ⟨128,-6⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1018183,294912,311296⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1018183,311296,327680⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1033379,1048576,294912,311296⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1018183,1048576,311296,327680⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_57_s_t_0))) (.splitR3 (.skip) (t6_57_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_57_s_t_2)) (.splitR2 (.skip) (t6_57_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,294912,327680⟩ t6_57 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,957398,327680,360448⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨10,-6⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,957398,987791,327680,360448⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨13,-5⟩ ⟨0,0⟩ ⟨64,21⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,360448,393216⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,327680,393216⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1018183,327680,344064⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1018183,344064,360448⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1018183,1048576,327680,344064⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1018183,1048576,344064,360448⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨11,-6⟩ ⟨0,0⟩ ⟨64,23⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1018183,360448,393216⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨8,-5⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1018183,1048576,360448,393216⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,327680,393216⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,943718,393216,425984⟩ ⟨0,805436,985661,393216,458752⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,943718,985661,393216,425984⟩ ⟨0,805436,985661,393216,458752⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,7⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,943718,985661,393216,425984⟩ ⟨0,805436,985661,393216,458752⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,32⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,805436,985661,393216,458752⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,805436,895548,393216,458752⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,943718,425984,458752⟩ ⟨0,895548,985661,393216,458752⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨128,-3⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,943718,985661,425984,458752⟩ ⟨0,895548,985661,393216,458752⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR3 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR2 (t6_60_s_t_3) (.splitR4 (t6_60_s_t_4) (.splitR3 (t6_60_s_t_5) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,805436,985661,393216,458752⟩ t6_60 = true := combine6_splitT3 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR2 (t6_60_s_c_3) (combine6_splitR4 (t6_60_s_c_4) (combine6_splitR3 (t6_60_s_c_5) (t6_60_s_c_6))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,-10⟩ ⟨-1,-3⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,805436,985661,393216,458752⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨64,21⟩ ⟨2,-3⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,805436,895548,393216,458752⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,0⟩ ⟨-1,-3⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,895548,985661,393216,458752⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,805436,985661,393216,458752⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,4⟩ ⟨64,28⟩ ⟨2,-3⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,805436,895548,393216,458752⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-9⟩ ⟨-1,-2⟩ ⟨30,19⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,895548,985661,393216,458752⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR2 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR2 (t6_61_s_t_3) (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,805436,985661,393216,458752⟩ t6_61 = true := combine6_splitT3 (combine6_splitR2 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR2 (t6_61_s_c_3) (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,24⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,805436,985661,458752,524288⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,35⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,805436,985661,458752,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,16⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,805436,985661,458752,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,24⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,805436,985661,458752,524288⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,8⟩ ⟨-1,-2⟩ ⟨20,12⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,805436,985661,458752,524288⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,805436,985661,458752,524288⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,9⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,805436,985661,458752,524288⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,20⟩ ⟨-1,-3⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,805436,985661,458752,524288⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT2 (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR2 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,805436,985661,458752,524288⟩ t6_62 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR2 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,805436,1048576,393216,524288⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,2⟩ ⟨64,-13⟩ ⟨0,-3⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,805436,927006,393216,524288⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,10⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,927006,1048576,393216,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,8⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,927006,1048576,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨128,-31⟩ ⟨0,-10⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,805436,927006,393216,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,5⟩ ⟨-2,-3⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,927006,1048576,393216,524288⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,10⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,927006,1048576,393216,524288⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR4 (t6_64_s_t_3) (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,805436,1048576,393216,524288⟩ t6_64 = true := combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR4 (t6_64_s_c_3) (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,805436,927006,393216,524288⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-9⟩ ⟨-1,-2⟩ ⟨23,9⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,927006,1048576,393216,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,5⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,927006,1048576,393216,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨128,0⟩ ⟨-2,-3⟩ ⟨17,11⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,927006,1048576,393216,524288⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-17⟩ ⟨-1,-2⟩ ⟨17,8⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,927006,1048576,393216,524288⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT2 (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR2 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,805436,1048576,393216,524288⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR2 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,805436,866221,262144,327680⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,866221,927006,262144,294912⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,18⟩ ⟨32,13⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,866221,927006,262144,294912⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,866221,896613,294912,327680⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,896613,927006,294912,327680⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,805436,927006,262144,327680⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,805436,927006,327680,393216⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,805436,927006,327680,393216⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_66_s_t_0) (.splitT4 (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))) (t6_66_s_t_5)) (.splitR2 (t6_66_s_t_6) (t6_66_s_t_7))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,805436,927006,262144,393216⟩ t6_66 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))) (t6_66_s_c_5)) (combine6_splitR2 (t6_66_s_c_6) (t6_66_s_c_7))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨-2,22⟩ ⟨128,17⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,805436,927006,262144,393216⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927006,957398,262144,278528⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927006,957398,262144,278528⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨12,-17⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,957398,262144,278528⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,957398,262144,278528⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨8,-14⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927006,957398,278528,294912⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,927006,957398,278528,294912⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,957398,278528,294912⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,927006,957398,278528,294912⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR3 (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR2 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,957398,262144,294912⟩ t6_68 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR2 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,957398,975175,262144,278528⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,957398,975175,262144,278528⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨64,-23⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,957398,971529,262144,270336⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,971529,985661,262144,270336⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨64,-24⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,957398,971529,270336,278528⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-12⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,971529,985661,270336,278528⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨10,-33⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,957398,987791,262144,278528⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (.splitT4 (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5))) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,957398,987791,262144,278528⟩ t6_69 = true := combine6_splitR3 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5))) (t6_69_s_c_6))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨13,-26⟩ ⟨0,0⟩ ⟨128,-13⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,957398,987791,278528,294912⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,957398,987791,278528,294912⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-25⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,957398,987791,278528,294912⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,957398,987791,278528,294912⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,957398,294912,327680⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨52,-32⟩ ⟨0,0⟩ ⟨64,43⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,957398,294912,327680⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,957398,987791,294912,311296⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,957398,987791,294912,311296⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,7⟩ ⟨0,-2⟩ ⟨5,11⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,957398,987791,294912,311296⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,957398,987791,311296,327680⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (.splitR3 (t6_71_s_t_2) (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4))) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,294912,327680⟩ t6_71 = true := combine6_splitR4 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_2) (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4))) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-29⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,393216,458752⟩ ⟨0,987791,1017118,262144,278528⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-65⟩ ⟨0,0⟩ ⟨128,-3⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,393216,458752⟩ ⟨0,987791,1017118,278528,294912⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1018183,262144,294912⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1018183,262144,294912⟩ t6_72 = true := combine6_splitR2 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-34⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨0,987791,1017118,262144,270336⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,987791,1017118,262144,270336⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-36⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,393216,425984⟩ ⟨0,987791,1017118,270336,278528⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,425984,458752⟩ ⟨0,987791,1017118,270336,278528⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1018183,262144,278528⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1018183,278528,294912⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT4 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))) (t6_73_s_t_4))) (.splitR3 (.skip) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1018183,262144,294912⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))) (t6_73_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_5))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨16,-28⟩ ⟨-1,-1⟩ ⟨64,3⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-31⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-34⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-31⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitT3 (.splitT4 (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)) (t6_74_s_t_6)) (t6_74_s_t_7))))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_74 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)) (t6_74_s_c_6)) (t6_74_s_c_7))))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1033379,278528,286720⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1018183,1033379,286720,294912⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-18⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨13,-38⟩ ⟨0,0⟩ ⟨128,-22⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1033379,1048576,278528,286720⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,425984⟩ ⟨0,1033379,1048576,286720,294912⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨9,-11⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,425984,458752⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4)) (t6_75_s_t_5))))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_75 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4)) (t6_75_s_c_5))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨64,-23⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1002987,294912,311296⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-19⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002987,1018183,294912,311296⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨4,-20⟩ ⟨0,0⟩ ⟨128,-59⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,987791,1002987,311296,327680⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,32⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1002987,1018183,311296,327680⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1018183,1033379,294912,311296⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1033379,1048576,294912,311296⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1018183,1033379,311296,327680⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1033379,1048576,311296,327680⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_76_s_t_0) (.splitR2 (.skip) (t6_76_s_t_1)))) (.splitR3 (.skip) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_76_s_t_4)) (.splitR2 (.skip) (t6_76_s_t_5)))) (.splitR3 (.skip) (.splitR4 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,294912,327680⟩ t6_76 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-11⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,957398,327680,360448⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨17,-17⟩ ⟨0,0⟩ ⟨128,21⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,957398,987791,327680,360448⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨23,-16⟩ ⟨0,0⟩ ⟨128,43⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,360448,393216⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,327680,393216⟩ t6_77 = true := combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨6,-19⟩ ⟨0,0⟩ ⟨128,-28⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1018183,327680,344064⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1018183,344064,360448⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,1018183,1048576,327680,344064⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1018183,1048576,344064,360448⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨8,-7⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1018183,360448,393216⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-8⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1018183,1048576,360448,393216⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_78_s_t_2)) (t6_78_s_t_3))) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,327680,393216⟩ t6_78 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_2)) (t6_78_s_c_3))) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,8⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,927006,393216,524288⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,927006,393216,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,927006,393216,524288⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-9⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,393216,425984⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-9⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,425984,458752⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1018183,393216,425984⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨8,-4⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,1018183,1048576,393216,425984⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨4,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,425984,458752⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3)) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,1048576,393216,458752⟩ t6_80 = true := combine6_splitR4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3)) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,458752,491520⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-5⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,491520,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,458752,491520⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,491520,524288⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,1048576,458752,524288⟩ t6_81 = true := combine6_splitR4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,805436,975175,524288,655360⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨-1,-2⟩ ⟨14,7⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,805436,975175,524288,655360⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,805436,975175,655360,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,805436,975175,524288,786432⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (t6_82_s_t_3)
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,393216,458752⟩ ⟨0,805436,1048576,524288,786432⟩ t6_82 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (t6_82_s_c_3)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,805436,985661,524288,655360⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,805436,985661,524288,589824⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,393216,458752⟩ ⟨0,805436,985661,589824,655360⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,805436,1048576,524288,655360⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,805436,1048576,524288,655360⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,805436,1048576,655360,786432⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_83_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_83_s_t_1)) (t6_83_s_t_2))) (.splitT2 (t6_83_s_t_3) (t6_83_s_t_4))) (t6_83_s_t_5)
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,393216,458752⟩ ⟨0,805436,1048576,524288,786432⟩ t6_83 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_1)) (t6_83_s_c_2))) (combine6_splitT2 (t6_83_s_c_3) (t6_83_s_c_4))) (t6_83_s_c_5)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-20⟩ ⟨-2,-3⟩ ⟨20,5⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,927006,524288,655360⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,524288,589824⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,524288,589824⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨43,-22⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,987791,589824,655360⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,987791,1048576,589824,655360⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,927006,655360,786432⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,1048576,655360,720896⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,927006,1048576,720896,786432⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR4 (t6_84_s_t_0) (.splitT4 (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4)))) (.splitR4 (t6_84_s_t_5) (.splitT4 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,1048576,524288,786432⟩ t6_84 = true := combine6_splitT4 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4)))) (combine6_splitR4 (t6_84_s_c_5) (combine6_splitT4 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,1048576,786432,917504⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,1048576,917504,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_85 = true := combine6_splitT2 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))

def s2_tree_1246 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (t6_3))) (.splitT2 (.splitR4 (t6_4) (.splitT4 (.splitR2 (t6_5) (.splitT2 (.splitR3 (t6_6) (.splitT4 (t6_7) (t6_8))) (.splitR3 (t6_9) (.splitT4 (t6_10) (t6_11))))) (.splitR2 (.splitT4 (t6_12) (.splitT2 (t6_13) (t6_14))) (.splitT4 (.splitT2 (.splitR3 (t6_15) (.splitT3 (t6_16) (t6_17))) (.splitR3 (t6_18) (.splitR4 (t6_19) (.splitT4 (t6_20) (t6_21))))) (.splitT2 (t6_22) (t6_23)))))) (.splitR4 (t6_24) (.splitT4 (.splitR2 (.splitT4 (t6_25) (t6_26)) (.splitT4 (t6_27) (.splitR3 (t6_28) (.splitR4 (t6_29) (.splitT2 (t6_30) (.splitT4 (t6_31) (t6_32))))))) (.splitR2 (.splitT4 (.splitT2 (t6_33) (t6_34)) (.splitT2 (t6_35) (t6_36))) (.splitT4 (.splitR3 (t6_37) (.splitT2 (.splitR4 (t6_38) (.splitT4 (t6_39) (t6_40))) (.splitR4 (t6_41) (.splitT4 (t6_42) (.splitR4 (t6_43) (t6_44)))))) (.splitR4 (t6_45) (.splitT2 (t6_46) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_47) (t6_48)) (t6_49))))))))))) (.splitT2 (.splitT4 (.splitR4 (t6_50) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_51) (t6_52)) (t6_53)) (.splitT4 (.splitR4 (t6_54) (.splitR2 (.skip) (.splitT4 (t6_55) (t6_56)))) (t6_57))) (.splitR4 (t6_58) (t6_59)))) (.splitR2 (.splitT4 (.splitT2 (t6_60) (t6_61)) (t6_62)) (.splitR3 (t6_63) (.splitT3 (t6_64) (t6_65))))) (.splitT4 (.splitR4 (.splitR3 (t6_66) (t6_67)) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_68) (.splitT4 (t6_69) (t6_70))) (t6_71)) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT2 (t6_72) (t6_73))) (.splitT4 (t6_74) (t6_75))) (t6_76))) (.splitR4 (t6_77) (t6_78)))) (.splitR4 (t6_79) (.splitT4 (t6_80) (t6_81)))))) (.splitT4 (.splitT2 (.splitR3 (t6_82) (t6_83)) (t6_84)) (t6_85))

theorem s2_cert_1246 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,805436,1048576,0,1048576⟩ s2_tree_1246 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT2 (combine6_splitR4 (c6_4) (combine6_splitT4 (combine6_splitR2 (c6_5) (combine6_splitT2 (combine6_splitR3 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitR3 (c6_9) (combine6_splitT4 (c6_10) (c6_11))))) (combine6_splitR2 (combine6_splitT4 (c6_12) (combine6_splitT2 (c6_13) (c6_14))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_15) (combine6_splitT3 (c6_16) (c6_17))) (combine6_splitR3 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitT4 (c6_20) (c6_21))))) (combine6_splitT2 (c6_22) (c6_23)))))) (combine6_splitR4 (c6_24) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitT4 (c6_27) (combine6_splitR3 (c6_28) (combine6_splitR4 (c6_29) (combine6_splitT2 (c6_30) (combine6_splitT4 (c6_31) (c6_32))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_33) (c6_34)) (combine6_splitT2 (c6_35) (c6_36))) (combine6_splitT4 (combine6_splitR3 (c6_37) (combine6_splitT2 (combine6_splitR4 (c6_38) (combine6_splitT4 (c6_39) (c6_40))) (combine6_splitR4 (c6_41) (combine6_splitT4 (c6_42) (combine6_splitR4 (c6_43) (c6_44)))))) (combine6_splitR4 (c6_45) (combine6_splitT2 (c6_46) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_47) (c6_48)) (c6_49))))))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_50) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_51) (c6_52)) (c6_53)) (combine6_splitT4 (combine6_splitR4 (c6_54) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_55) (c6_56)))) (c6_57))) (combine6_splitR4 (c6_58) (c6_59)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_60) (c6_61)) (c6_62)) (combine6_splitR3 (c6_63) (combine6_splitT3 (c6_64) (c6_65))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (c6_66) (c6_67)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_68) (combine6_splitT4 (c6_69) (c6_70))) (c6_71)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_72) (c6_73))) (combine6_splitT4 (c6_74) (c6_75))) (c6_76))) (combine6_splitR4 (c6_77) (c6_78)))) (combine6_splitR4 (c6_79) (combine6_splitT4 (c6_80) (c6_81)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_82) (c6_83)) (c6_84)) (c6_85))

end DualSmale
