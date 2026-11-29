import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,920125,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,984350,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,984350,1048576,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,984350,1048576,32768,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,920125,1048576,0,65536⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)))
private def t6_2 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,1048576,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,920125,984350,65536,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1048576,65536,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1048576,98304,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1048576,98304,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,920125,984350,65536,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1048576,65536,98304⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1048576,98304,131072⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR4 (t6_3_s_t_4) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,920125,1048576,65536,131072⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR4 (t6_3_s_c_4) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,920125,984350,65536,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1048576,65536,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1048576,98304,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1048576,65536,98304⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1048576,98304,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,920125,1048576,65536,131072⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,855899,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,920125,131072,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,920125,131072,196608⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,855899,196608,262144⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,888012,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨-3,0⟩ ⟨-5,-23⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888012,920125,196608,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888012,920125,196608,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,888012,229376,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨-7,0⟩ ⟨0,-64⟩ ⟨27,-20⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888012,920125,229376,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,888012,229376,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-9,-25⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888012,920125,229376,245760⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,34⟩ ⟨0,0⟩ ⟨13,-17⟩ ⟨64,9⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888012,920125,245760,262144⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT2 (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitR4 (t6_7_s_t_5) (.splitT4 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,855899,920125,196608,262144⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitR4 (t6_7_s_c_5) (combine6_splitT4 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,975175,131072,147456⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,975175,147456,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,975175,147456,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,975175,131072,147456⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,975175,147456,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,975175,147456,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,975175,131072,163840⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,947650,163840,180224⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,163840,180224⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,975175,163840,180224⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,975175,163840,180224⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨4,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,947650,180224,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,180224,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,180224,188416⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,188416,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,188416,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,947650,180224,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,180224,196608⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR4 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4))))) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,975175,180224,196608⟩ t6_10 = true := combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4))))) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,920125,975175,163840,180224⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,920125,947650,163840,180224⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947650,975175,163840,180224⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,975175,163840,180224⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (t6_11_s_t_3)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,975175,163840,180224⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (t6_11_s_c_3)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,947650,180224,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,180224,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,180224,188416⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,188416,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,188416,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,947650,180224,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,180224,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (.splitT4 (t6_12_s_t_2) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4))))) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,975175,180224,196608⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitT4 (t6_12_s_c_2) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4))))) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,920125,952237,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,952237,984350,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,920125,952237,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-3,0⟩ ⟨-20,-54⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,952237,984350,163840,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨-2,-4⟩ ⟨64,-8⟩ ⟨5,11⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,920125,984350,163840,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,920125,984350,131072,196608⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1048576,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,984350,1048576,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨-2,-4⟩ ⟨64,1⟩ ⟨3,6⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,984350,1048576,131072,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,984350,1048576,131072,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-1,-4⟩ ⟨64,3⟩ ⟨3,10⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,984350,1048576,131072,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1048576,131072,163840⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,163840,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨0,-48⟩ ⟨64,-17⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,180224,188416⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-2⟩ ⟨32,-3⟩ ⟨6,12⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,188416,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,188416,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1048576,163840,196608⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨3,-64⟩ ⟨57,-7⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,984350,1016463,163840,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,17⟩ ⟨0,-2⟩ ⟨64,21⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,984350,1016463,163840,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,984350,1016463,163840,180224⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,984350,1016463,180224,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,984350,1016463,163840,196608⟩ t6_16 = true := combine6_splitT3 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-31⟩ ⟨64,-6⟩ 9
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1016463,1032519,180224,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1032519,1048576,180224,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-31⟩ ⟨64,6⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1016463,1048576,180224,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1016463,1048576,180224,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT2 (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1016463,1048576,163840,196608⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,920125,984350,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,920125,952237,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-3,0⟩ ⟨-27,-49⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,952237,984350,163840,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨2,-54⟩ ⟨17,-4⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,952237,984350,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,920125,984350,131072,196608⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1048576,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,984350,1048576,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,984350,1048576,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1048576,131072,163840⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,984350,1048576,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨2,9⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,984350,1048576,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-4⟩ ⟨64,1⟩ ⟨6,14⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,984350,1048576,163840,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨1,-2⟩ ⟨64,22⟩ ⟨0,11⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,984350,1016463,163840,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1016463,1048576,163840,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_20_s_t_2) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1048576,163840,196608⟩ t6_20 = true := combine6_splitR3 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_2) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,920125,952237,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,952237,984350,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,920125,984350,131072,163840⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,920125,952237,163840,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,952237,984350,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,952237,984350,163840,180224⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,952237,984350,180224,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨-5,-9⟩ ⟨128,-6⟩ ⟨6,25⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,952237,984350,180224,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-1,-31⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,952237,984350,163840,180224⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-4⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,952237,984350,180224,196608⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4))) (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,920125,984350,163840,196608⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4))) (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1048576,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1048576,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,984350,1048576,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-5,-8⟩ ⟨128,-4⟩ ⟨6,24⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,984350,1048576,131072,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,14⟩ ⟨-2,-4⟩ ⟨64,3⟩ ⟨1,7⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,984350,1048576,131072,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (.splitT2 (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1048576,131072,163840⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4)))
private def t6_24 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1048576,163840,196608⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,163840,180224⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨-3,-4⟩ ⟨64,-13⟩ ⟨9,16⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,180224,188416⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,180224,188416⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨64,-2⟩ ⟨7,15⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,188416,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,188416,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (.splitT4 (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1048576,163840,196608⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨-2,-3⟩ ⟨64,5⟩ ⟨2,14⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,984350,1016463,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨-2,-3⟩ ⟨64,8⟩ ⟨1,10⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,984350,1016463,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨-2,-4⟩ ⟨64,0⟩ ⟨3,13⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1048576,163840,180224⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨-2,-4⟩ ⟨64,3⟩ ⟨4,19⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1048576,180224,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-4⟩ ⟨64,0⟩ ⟨5,16⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1048576,163840,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,984350,1048576,163840,196608⟩ t6_26 = true := combine6_splitR4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1048576,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,984350,1048576,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,163840,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,163840,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,-1⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,984350,1016463,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-37⟩ ⟨64,1⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,984350,1016463,163840,196608⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1016463,1048576,163840,196608⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1016463,1048576,163840,196608⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR3 (t6_27_s_t_0) (.splitR2 (.skip) (t6_27_s_t_1))) (.splitR3 (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitT3 (t6_27_s_t_6) (t6_27_s_t_7)))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1048576,131072,196608⟩ t6_27 = true := combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_1))) (combine6_splitR3 (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitT3 (t6_27_s_c_6) (t6_27_s_c_7)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨22,8⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨32,-9⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,920125,975175,196608,212992⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,920125,947650,196608,212992⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947650,975175,196608,204800⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947650,975175,204800,212992⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947650,975175,204800,212992⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨48,-11⟩ ⟨-5,0⟩ ⟨-24,-64⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,920125,975175,196608,212992⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitR2 (.splitR4 (t6_28_s_t_1) (.splitT4 (t6_28_s_t_2) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4)))) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,975175,196608,212992⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT4 (t6_28_s_c_2) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4)))) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨62,19⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-24⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,947650,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,196608,204800⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,204800,212992⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,204800,212992⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨39,0⟩ ⟨-7,0⟩ ⟨-12,-64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947650,975175,196608,204800⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947650,975175,196608,204800⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,17⟩ ⟨0,-6⟩ ⟨64,7⟩ ⟨3,12⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947650,975175,204800,212992⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨0,-5⟩ ⟨64,4⟩ ⟨4,15⟩ 4
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947650,975175,204800,212992⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR2 (.splitT4 (t6_29_s_t_1) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitT2 (t6_29_s_t_6) (t6_29_s_t_7)))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,975175,196608,212992⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_1) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitT2 (t6_29_s_c_6) (t6_29_s_c_7)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-5,0⟩ ⟨-17,-59⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,947650,212992,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨36,26⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-17⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,947650,212992,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,947650,212992,229376⟩ t6_30 = true := combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,18⟩ ⟨0,0⟩ ⟨23,-42⟩ ⟨128,41⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947650,975175,212992,221184⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,212992,221184⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨32,-10⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,961412,221184,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,961412,975175,221184,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,221184,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_31_s_t_0)) (t6_31_s_t_1)) (.splitT2 (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,212992,229376⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_0)) (t6_31_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,961412,212992,221184⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,961412,975175,212992,221184⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,212992,221184⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-11⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,961412,221184,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,961412,975175,221184,229376⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,221184,229376⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT2 (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,212992,229376⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨-2,-4⟩ ⟨15,-26⟩ ⟨64,4⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,947650,212992,229376⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨0,-4⟩ ⟨64,11⟩ ⟨4,11⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947650,961412,212992,221184⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨64,6⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961412,975175,212992,221184⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨0,-5⟩ ⟨64,7⟩ ⟨3,7⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961412,975175,212992,221184⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨0,0⟩ ⟨1,-20⟩ ⟨64,-15⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,961412,212992,221184⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,961412,975175,212992,221184⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (t6_34_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2)))) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,212992,221184⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2)))) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-4⟩ ⟨64,5⟩ ⟨5,16⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947650,961412,221184,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-2⟩ ⟨15,-20⟩ ⟨64,17⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961412,975175,221184,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨8,14⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961412,975175,221184,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨0,-4⟩ ⟨64,9⟩ ⟨6,16⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947650,961412,221184,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨10,-18⟩ ⟨64,20⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961412,975175,221184,229376⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (t6_35_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitR4 (.splitR3 (.skip) (t6_35_s_t_3)) (.splitR3 (.skip) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,221184,229376⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨32,0⟩ 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,961412,212992,221184⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-8⟩ 9
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961412,975175,212992,221184⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,24⟩ ⟨0,-5⟩ ⟨29,-27⟩ ⟨64,24⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,961412,212992,221184⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961412,975175,212992,221184⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-11⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,961412,212992,221184⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,961412,975175,212992,221184⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_36_s_t_0) (.splitR3 (.skip) (t6_36_s_t_1))) (.splitR4 (t6_36_s_t_2) (.splitR3 (.skip) (t6_36_s_t_3)))) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,212992,221184⟩ t6_36 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_3)))) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨0,-5⟩ ⟨64,7⟩ ⟨2,8⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947650,961412,221184,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,22⟩ ⟨0,-3⟩ ⟨28,-49⟩ ⟨128,47⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961412,975175,221184,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-16⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,961412,221184,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨2,-10⟩ ⟨32,-3⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,961412,975175,221184,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (t6_37_s_t_0)) (.splitR3 (.skip) (t6_37_s_t_1))) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,221184,229376⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_1))) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-3,0⟩ ⟨-11,-28⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,947650,196608,212992⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,975175,196608,212992⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,196608,212992⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,196608,212992⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,975175,196608,212992⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,93⟩ ⟨0,0⟩ ⟨37,-37⟩ ⟨128,73⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,947650,212992,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,212992,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,212992,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,212992,221184⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨-1,-1⟩ ⟨6,-11⟩ ⟨32,2⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,221184,229376⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,212992,221184⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,-11⟩ ⟨128,-7⟩ ⟨26,46⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,221184,229376⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,221184,229376⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR2 (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT3 (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitT4 (t6_39_s_t_5) (.splitT2 (t6_39_s_t_6) (t6_39_s_t_7)))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,975175,212992,229376⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitT4 (t6_39_s_c_5) (combine6_splitT2 (t6_39_s_c_6) (t6_39_s_c_7)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-5,0⟩ ⟨-19,-59⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,947650,229376,245760⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,19⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨64,-24⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,947650,229376,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨46,-17⟩ ⟨-6,0⟩ ⟨-32,-64⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,947650,229376,245760⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-12,0⟩ ⟨-17,-52⟩ ⟨29,-35⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,947650,229376,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,947650,229376,245760⟩ t6_40 = true := combine6_splitR2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,961412,229376,237568⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-15⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961412,975175,229376,237568⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,961412,229376,237568⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,961412,975175,229376,237568⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨-1,-2⟩ ⟨12,-36⟩ ⟨128,-1⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,961412,237568,245760⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-7⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961412,975175,237568,245760⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨64,-2⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,961412,237568,245760⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,961412,975175,237568,245760⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_41_s_t_0) (.splitR3 (.skip) (t6_41_s_t_1))) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (.splitR4 (t6_41_s_t_4) (.splitR3 (.skip) (t6_41_s_t_5))) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,229376,245760⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_1))) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_5))) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨64,5⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,961412,229376,237568⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,961412,975175,229376,237568⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,229376,237568⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨64,1⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,961412,237568,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨64,-4⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,961412,975175,237568,245760⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨11,-19⟩ ⟨64,22⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947650,975175,237568,245760⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitT2 (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitR3 (.skip) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,229376,245760⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,16⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨14,21⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,229376,237568⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨-3,-5⟩ ⟨18,-44⟩ ⟨128,-3⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,229376,237568⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨11,18⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,237568,245760⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-5⟩ ⟨64,-9⟩ ⟨27,33⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,237568,245760⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,229376,245760⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,-5⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947650,961412,229376,237568⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,-1⟩ ⟨12,-20⟩ ⟨64,14⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961412,975175,229376,237568⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-6⟩ ⟨64,2⟩ ⟨9,21⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961412,975175,229376,237568⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨-3,-3⟩ ⟨11,-27⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,229376,237568⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨0,-5⟩ ⟨64,3⟩ ⟨3,7⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947650,961412,237568,245760⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨64,-16⟩ ⟨20,23⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961412,975175,237568,245760⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,-5⟩ ⟨64,8⟩ ⟨3,10⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961412,975175,237568,245760⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨-3,-3⟩ ⟨11,-29⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,237568,245760⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_44_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2)))) (t6_44_s_t_3)) (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_44_s_t_4)) (.splitR3 (.skip) (.splitR2 (t6_44_s_t_5) (t6_44_s_t_6)))) (t6_44_s_t_7))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,229376,245760⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2)))) (t6_44_s_c_3)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_44_s_c_5) (t6_44_s_c_6)))) (t6_44_s_c_7))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,23⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,947650,245760,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,27⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,2⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,947650,245760,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨-2,-2⟩ ⟨16,-27⟩ ⟨64,-2⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,947650,245760,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,947650,245760,262144⟩ t6_45 = true := combine6_splitR2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨10,-18⟩ ⟨64,10⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947650,961412,245760,253952⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨7,-18⟩ ⟨64,7⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961412,975175,245760,253952⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-19⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,961412,245760,253952⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,961412,975175,245760,253952⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨32,-8⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,961412,253952,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨64,-16⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,961412,975175,253952,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨32,-13⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,253952,262144⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1))) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT2 (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,245760,262144⟩ t6_46 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1))) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)) (t6_46_s_c_6))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨5,-18⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,961412,245760,253952⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,0⟩ ⟨3,-14⟩ ⟨64,-8⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,961412,975175,245760,253952⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨64,-4⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,961412,245760,253952⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨64,-5⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,961412,975175,245760,253952⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-8⟩ ⟨32,-5⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,961412,253952,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨1,-5⟩ ⟨16,-4⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961412,975175,253952,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨64,-7⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,253952,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT2 (.splitR4 (t6_47_s_t_4) (.splitR3 (.skip) (t6_47_s_t_5))) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,245760,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_5))) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-6⟩ ⟨64,-3⟩ ⟨17,21⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,245760,253952⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨-1,-2⟩ ⟨7,-23⟩ ⟨64,-2⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,961412,245760,253952⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨-2,-5⟩ ⟨15,-41⟩ ⟨128,-5⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,961412,975175,245760,253952⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨-6,0⟩ ⟨-6,-34⟩ ⟨64,-45⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,961412,253952,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-4⟩ ⟨64,-3⟩ ⟨13,18⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961412,975175,253952,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨-1,-2⟩ ⟨6,-19⟩ ⟨64,-10⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,961412,253952,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,0⟩ ⟨4,-19⟩ ⟨64,-17⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961412,975175,253952,262144⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT2 (.splitR4 (t6_48_s_t_3) (.splitR3 (.skip) (t6_48_s_t_4))) (.splitR4 (t6_48_s_t_5) (.splitR3 (.skip) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,245760,262144⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_4))) (combine6_splitR4 (t6_48_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,-5⟩ ⟨64,13⟩ ⟨3,13⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947650,961412,245760,253952⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,-5⟩ ⟨64,7⟩ ⟨3,20⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961412,975175,245760,253952⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,16⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨7,12⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,961412,245760,253952⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨29,-34⟩ ⟨128,33⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961412,975175,245760,253952⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-29⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,961412,253952,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨6,-64⟩ ⟨47,-11⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961412,975175,253952,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨12,18⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,961412,253952,262144⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-13⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,961412,975175,253952,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_49_s_t_0)) (.splitR3 (.skip) (t6_49_s_t_1))) (.splitR4 (t6_49_s_t_2) (.splitR3 (.skip) (t6_49_s_t_3)))) (.splitT2 (.splitR4 (t6_49_s_t_4) (.splitR3 (.skip) (t6_49_s_t_5))) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,245760,262144⟩ t6_49 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_1))) (combine6_splitR4 (t6_49_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_5))) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨20,31⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨64,1⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,947650,229376,245760⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,229376,237568⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,237568,245760⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,33⟩ ⟨0,-1⟩ ⟨14,-25⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,947650,245760,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,491520⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,245760,253952⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,245760,253952⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-32⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,253952,262144⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR4 (t6_50_s_t_3) (.splitT4 (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5)) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,975175,229376,262144⟩ t6_50 = true := combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR4 (t6_50_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5)) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,920125,975175,229376,245760⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨-4,-39⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,920125,947650,229376,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-8⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947650,975175,229376,245760⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,-1⟩ ⟨10,-22⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,947650,245760,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-9⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,245760,253952⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,24⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨128,-17⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,253952,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,975175,229376,262144⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,33⟩ ⟨0,-1⟩ ⟨14,-25⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,920125,947650,229376,245760⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨-5,0⟩ ⟨0,-36⟩ ⟨64,-24⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,229376,245760⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,29⟩ ⟨0,-2⟩ ⟨14,-28⟩ ⟨64,2⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,920125,947650,229376,245760⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-5⟩ ⟨64,-6⟩ ⟨13,25⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,229376,237568⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,229376,237568⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨-1,-2⟩ ⟨7,-18⟩ ⟨64,-1⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,237568,245760⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (.splitT4 (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,975175,229376,245760⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5)))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨6,29⟩ ⟨0,-2⟩ ⟨12,-17⟩ ⟨64,6⟩ 5
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,920125,947650,245760,262144⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨-2,-2⟩ ⟨8,-21⟩ ⟨64,-6⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,245760,253952⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨-2,-2⟩ ⟨7,-17⟩ ⟨64,-7⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,245760,253952⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨-2,-2⟩ ⟨5,-20⟩ ⟨64,-16⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,253952,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,0⟩ ⟨7,-26⟩ ⟨128,-23⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947650,975175,253952,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,-11⟩ ⟨128,0⟩ ⟨16,26⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,245760,253952⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨-2,-2⟩ ⟨9,-26⟩ ⟨64,-2⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,245760,253952⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨-2,-2⟩ ⟨5,-16⟩ ⟨64,-10⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,253952,262144⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨0,0⟩ ⟨1,-17⟩ ⟨64,-10⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947650,975175,253952,262144⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT2 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947650,975175,245760,262144⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT2 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,920125,952237,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-5⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,952237,984350,196608,212992⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,0⟩ ⟨-7,-88⟩ ⟨128,-54⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,952237,984350,212992,229376⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨-4,-7⟩ ⟨128,0⟩ ⟨19,29⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,920125,984350,196608,229376⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (t6_55_s_t_3)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,920125,984350,196608,229376⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (t6_55_s_c_3)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,43⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨6,45⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,920125,952237,229376,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-29⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,952237,968293,229376,245760⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-27⟩ ⟨64,-5⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,968293,984350,229376,245760⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,0⟩ ⟨23,-52⟩ ⟨64,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,952237,984350,245760,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨13,-25⟩ ⟨64,4⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,950272,966656⟩ ⟨0,952237,984350,245760,262144⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨10,-27⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,966656,983040⟩ ⟨0,952237,984350,245760,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT3 (t6_56_s_t_3) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,920125,984350,229376,262144⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT3 (t6_56_s_c_3) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨-1,-4⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,920125,984350,196608,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨-1,-4⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,920125,984350,196608,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,920125,984350,196608,262144⟩ t6_57 = true := combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,984350,1011875,196608,212992⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-12⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,984350,1011875,196608,212992⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨0,-47⟩ ⟨64,-17⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,984350,1011875,196608,212992⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,984350,1011875,196608,212992⟩ t6_58 = true := combine6_splitR2 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,984350,1011875,212992,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,984350,1011875,212992,221184⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,984350,1011875,212992,221184⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,984350,1011875,212992,221184⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,984350,998112,221184,229376⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-25⟩ ⟨64,4⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,998112,1011875,221184,229376⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-4⟩ 9
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,984350,1011875,221184,229376⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2)) (t6_59_s_t_3)) (.splitT2 (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,984350,1011875,212992,229376⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2)) (t6_59_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,984350,1011875,196608,212992⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-2,-4⟩ ⟨64,-3⟩ ⟨3,6⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,984350,1011875,196608,204800⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,984350,1011875,196608,204800⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-2,-3⟩ ⟨64,-8⟩ ⟨5,8⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,984350,1011875,204800,212992⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,984350,1011875,204800,212992⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (t6_60_s_t_0) (.splitT4 (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitT2 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,984350,1011875,196608,212992⟩ t6_60 = true := combine6_splitR2 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitT2 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,984350,1011875,212992,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-4,-7⟩ ⟨128,-5⟩ ⟨18,33⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,984350,1011875,212992,221184⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-2,-3⟩ ⟨64,-13⟩ ⟨8,13⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,984350,1011875,212992,221184⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-4,-7⟩ ⟨128,-5⟩ ⟨24,44⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,984350,1011875,221184,229376⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨-4,-7⟩ ⟨128,-10⟩ ⟨15,24⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,984350,1011875,221184,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitT4 (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,984350,1011875,212992,229376⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨12,-46⟩ ⟨64,-3⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,229376,245760⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,0⟩ ⟨8,-28⟩ ⟨64,-3⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,245760,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,0⟩ ⟨0,-110⟩ ⟨128,-27⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,245760,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,229376,262144⟩ t6_62 = true := combine6_splitT4 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-64⟩ ⟨64,-18⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,984350,1016463,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨6,-64⟩ ⟨64,-9⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,984350,1016463,196608,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,984350,1016463,196608,229376⟩ t6_63 = true := combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-10⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,1016463,1048576,196608,212992⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-34⟩ ⟨64,1⟩ 8
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,1016463,1048576,196608,212992⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1016463,1032519,212992,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-13⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1032519,1048576,212992,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-19⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1032519,1048576,212992,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (.splitT2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1016463,1048576,196608,229376⟩ t6_64 = true := combine6_splitT4 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (combine6_splitT2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1016463,1032519,196608,212992⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-29⟩ ⟨64,-20⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1032519,1048576,196608,212992⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1032519,1048576,196608,212992⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨0,-48⟩ ⟨64,-13⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1016463,1048576,212992,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR4 (t6_65_s_t_0) (.splitT2 (t6_65_s_t_1) (t6_65_s_t_2))) (t6_65_s_t_3)
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1016463,1048576,196608,229376⟩ t6_65 = true := combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitT2 (t6_65_s_c_1) (t6_65_s_c_2))) (t6_65_s_c_3)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,-3⟩ ⟨64,9⟩ ⟨12,49⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,984350,1016463,229376,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,984350,1016463,229376,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-21⟩ ⟨32,-2⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,984350,1016463,229376,245760⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,984350,1016463,245760,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1))) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,984350,1016463,229376,262144⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1))) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨0,-49⟩ ⟨64,-15⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1016463,1048576,229376,245760⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨5,-40⟩ ⟨64,-8⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨10,-26⟩ ⟨64,9⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-69⟩ ⟨128,-14⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨11,-32⟩ ⟨64,7⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨0,-51⟩ ⟨64,-21⟩ 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_67_s_t_0)) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitT2 (.splitT3 (t6_67_s_t_3) (.splitR3 (.skip) (t6_67_s_t_4))) (.splitT3 (t6_67_s_t_5) (t6_67_s_t_6)))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1016463,1048576,229376,262144⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_67_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_4))) (combine6_splitT3 (t6_67_s_c_5) (t6_67_s_c_6)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,31⟩ ⟨0,-5⟩ ⟨128,-4⟩ ⟨8,16⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,954203,985661,458752,491520⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,920125,984350,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,20⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨4,7⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,491520,524288⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,920125,984350,196608,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,920125,984350,229376,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-2⟩ ⟨64,19⟩ ⟨4,23⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,920125,984350,229376,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-7⟩ ⟨128,17⟩ ⟨9,22⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,920125,984350,196608,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_68_s_t_0)) (t6_68_s_t_1)) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3))) (t6_68_s_t_4)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,920125,984350,196608,262144⟩ t6_68 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_0)) (t6_68_s_c_1)) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3))) (t6_68_s_c_4)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,196608,212992⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,196608,212992⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,212992,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,0⟩ ⟨0,-37⟩ ⟨64,-12⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,212992,221184⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨11,-25⟩ ⟨64,5⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,998112,221184,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,998112,1011875,221184,229376⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1011875,221184,229376⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (.splitT4 (t6_69_s_t_3) (.splitT2 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,984350,1048576,196608,229376⟩ t6_69 = true := combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (combine6_splitT4 (t6_69_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,984350,1000406,196608,212992⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-27⟩ ⟨64,5⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1000406,1016463,196608,212992⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,0⟩ ⟨2,-45⟩ ⟨64,-14⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,984350,1016463,212992,229376⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨9,-24⟩ ⟨64,7⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1016463,1032519,196608,212992⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1032519,1048576,196608,212992⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-23⟩ ⟨64,4⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1016463,1032519,212992,229376⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨64,8⟩ 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1032519,1048576,212992,229376⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1))) (t6_70_s_t_2)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_70_s_t_5) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,984350,1048576,196608,229376⟩ t6_70 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1))) (t6_70_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_5) (t6_70_s_c_6))))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨64,4⟩ 6
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1048576,229376,262144⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨0,-64⟩ ⟨64,-23⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,458752,491520⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1016463,229376,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨4,11⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1016463,229376,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1016463,229376,262144⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨0,-39⟩ ⟨64,-15⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,0⟩ ⟨0,-36⟩ ⟨64,-17⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,458752,491520⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1032519,1048576,229376,237568⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,0⟩ ⟨-5,-38⟩ ⟨64,-20⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1032519,1048576,237568,245760⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨6,-45⟩ ⟨64,-13⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1016463,1032519,245760,253952⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-9⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1016463,1032519,253952,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,0⟩ ⟨2,-36⟩ ⟨64,-5⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1032519,1048576,245760,253952⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨-1,-1⟩ ⟨11,-26⟩ ⟨64,3⟩ 8
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1032519,1048576,253952,262144⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR4 (t6_73_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_73_s_t_1))) (.splitR3 (.skip) (t6_73_s_t_2)))) (.splitR4 (.splitT4 (.splitR3 (.skip) (t6_73_s_t_3)) (.splitR3 (.skip) (t6_73_s_t_4))) (.splitT4 (t6_73_s_t_5) (.splitR3 (.skip) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1048576,229376,262144⟩ t6_73 = true := combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_2)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_4))) (combine6_splitT4 (t6_73_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-64⟩ ⟨64,-15⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1016463,229376,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,0⟩ ⟨0,-16⟩ ⟨32,-5⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1032519,1048576,229376,237568⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1032519,1048576,237568,245760⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨0,-38⟩ ⟨64,-16⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1032519,245760,253952⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨64,0⟩ 8
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1016463,1032519,253952,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,0⟩ ⟨5,-37⟩ ⟨64,-12⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT4 (.splitR4 (t6_74_s_t_1) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR4 (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5)) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,984350,1048576,229376,262144⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_1) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5)) (t6_74_s_c_6)))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,920125,952237,196608,229376⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨6,-2⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,952237,968293,196608,212992⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,16⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,968293,984350,196608,212992⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,952237,968293,212992,229376⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,968293,984350,212992,229376⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,952237,984350,212992,229376⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-38⟩ ⟨64,-5⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,952237,984350,212992,229376⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-37⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,952237,984350,212992,229376⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,952237,984350,212992,229376⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT3 (.splitT2 (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)) (t6_76_s_t_4)) (.splitT2 (.splitT3 (t6_76_s_t_5) (t6_76_s_t_6)) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,952237,984350,196608,229376⟩ t6_76 = true := combine6_splitT4 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)) (t6_76_s_c_4)) (combine6_splitT2 (combine6_splitT3 (t6_76_s_c_5) (t6_76_s_c_6)) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,2⟩ ⟨-1,0⟩ ⟨-1,-16⟩ ⟨1,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,920125,952237,229376,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨6,-39⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,952237,984350,229376,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨6,-21⟩ ⟨32,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,952237,984350,229376,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-1⟩ ⟨32,-6⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,952237,984350,229376,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-3⟩ ⟨64,9⟩ ⟨4,15⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,952237,984350,229376,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT3 (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitT2 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,920125,984350,229376,262144⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitT2 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨-5,-9⟩ ⟨128,-7⟩ ⟨13,20⟩ 7
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,920125,984350,196608,262144⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,984350,1011875,196608,212992⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨-4,-55⟩ ⟨64,-17⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,984350,1011875,196608,204800⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-4⟩ ⟨64,1⟩ ⟨6,12⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,984350,1011875,204800,212992⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,984350,1011875,204800,212992⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,984350,1011875,212992,229376⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-2⟩ ⟨32,0⟩ ⟨3,6⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,984350,1011875,212992,221184⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-3⟩ ⟨64,1⟩ ⟨6,16⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,984350,1011875,212992,221184⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨1,-22⟩ ⟨32,-5⟩ 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,984350,1011875,221184,229376⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR2 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3)))) (.splitR2 (t6_79_s_t_4) (.splitT4 (.splitT2 (t6_79_s_t_5) (t6_79_s_t_6)) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,984350,1011875,196608,229376⟩ t6_79 = true := combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3)))) (combine6_splitR2 (t6_79_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_79_s_c_5) (t6_79_s_c_6)) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,984350,1011875,196608,212992⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-2⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,984350,1011875,196608,212992⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,984350,1011875,196608,212992⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,984350,1011875,212992,229376⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-4⟩ ⟨64,-4⟩ ⟨7,13⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,984350,1011875,212992,221184⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,984350,1011875,212992,221184⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-4⟩ ⟨64,-3⟩ ⟨5,12⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,984350,1011875,221184,229376⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-4⟩ ⟨64,0⟩ ⟨6,11⟩ 4
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,984350,1011875,221184,229376⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR2 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR2 (t6_80_s_t_3) (.splitT4 (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitT2 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,984350,1011875,196608,229376⟩ t6_80 = true := combine6_splitT4 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR2 (t6_80_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitT2 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨4,-64⟩ ⟨51,-13⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,984350,1016463,196608,212992⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-47⟩ ⟨64,11⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,984350,1016463,196608,212992⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,984350,1000406,212992,229376⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1000406,1016463,212992,229376⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3)))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,984350,1016463,196608,229376⟩ t6_81 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-29⟩ ⟨64,-11⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,196608,212992⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-26⟩ ⟨64,5⟩ 8
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,196608,212992⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-5⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,196608,212992⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT2 (t6_82_s_t_1) (t6_82_s_t_2))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1048576,196608,212992⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT2 (t6_82_s_c_1) (t6_82_s_c_2))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ 8
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,212992,221184⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-22⟩ ⟨64,7⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,221184,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-4⟩ ⟨64,1⟩ ⟨3,7⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,221184,229376⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-29⟩ ⟨64,-11⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,212992,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨-2,-4⟩ ⟨64,6⟩ ⟨4,15⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,212992,221184⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨-2,-4⟩ ⟨64,4⟩ ⟨4,9⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,221184,229376⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-51⟩ ⟨128,12⟩ 9
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,212992,229376⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_83_s_t_0) (.splitR2 (t6_83_s_t_1) (t6_83_s_t_2))) (t6_83_s_t_3)) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_83_s_t_4)) (.splitR2 (.skip) (t6_83_s_t_5))) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1048576,212992,229376⟩ t6_83 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_83_s_c_0) (combine6_splitR2 (t6_83_s_c_1) (t6_83_s_c_2))) (t6_83_s_c_3)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_5))) (t6_83_s_c_6))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-6⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,229376,245760⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,0⟩ ⟨-7,-50⟩ ⟨64,-14⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,229376,245760⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,7⟩ ⟨0,0⟩ ⟨4,-29⟩ ⟨64,-8⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,245760,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨9,-55⟩ ⟨64,-13⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,245760,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨-8,-53⟩ ⟨64,-11⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,984350,1016463,229376,245760⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨99,-10⟩ ⟨0,128⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,984350,1016463,229376,245760⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨-2,-4⟩ ⟨64,4⟩ ⟨7,16⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,984350,1016463,245760,262144⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5))) (.splitR2 (.skip) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,984350,1016463,229376,262144⟩ t6_84 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨64,8⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,0⟩ ⟨11,33⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,229376,237568⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1032519,1048576,237568,245760⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1032519,1048576,237568,245760⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-3⟩ ⟨64,-7⟩ ⟨7,15⟩ 8
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,229376,237568⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,5⟩ ⟨10,34⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,237568,245760⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_85_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_85_s_t_3) (t6_85_s_t_4)))) (.splitT4 (.splitR2 (.skip) (t6_85_s_t_5)) (.splitR2 (.skip) (t6_85_s_t_6)))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1048576,229376,245760⟩ t6_85 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_85_s_c_3) (t6_85_s_c_4)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_6)))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨9,-58⟩ ⟨64,-6⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,245760,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-5,0⟩ ⟨10,-89⟩ ⟨128,-25⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,245760,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1048576,245760,262144⟩ t6_86 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨0,-3⟩ ⟨64,18⟩ ⟨0,7⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,920125,952237,196608,229376⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,985661,983040,999424⟩ ⟨0,952237,984350,196608,229376⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨0,952237,984350,196608,229376⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,952237,984350,196608,212992⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,952237,984350,212992,229376⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,0⟩ ⟨3,-23⟩ ⟨32,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,952237,984350,196608,229376⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨-2,-4⟩ ⟨64,0⟩ ⟨7,18⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,920125,984350,196608,229376⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (.splitR4 (t6_87_s_t_0) (.splitR3 (.splitR2 (.splitT3 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))) (t6_87_s_t_5))) (t6_87_s_t_6)
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,920125,984350,196608,229376⟩ t6_87 = true := combine6_splitT3 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))) (t6_87_s_c_5))) (t6_87_s_c_6)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,25⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,920125,952237,229376,245760⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,37⟩ ⟨0,0⟩ ⟨16,-64⟩ ⟨32,-11⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,920125,952237,245760,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨-3,0⟩ ⟨16,-64⟩ ⟨64,-10⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,952237,984350,229376,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨4,-34⟩ ⟨64,0⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,952237,984350,229376,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,-4⟩ ⟨64,14⟩ ⟨5,18⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,952237,984350,229376,262144⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (.splitT3 (t6_88_s_t_2) (t6_88_s_t_3)) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,920125,984350,229376,262144⟩ t6_88 = true := combine6_splitR4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_88_s_c_2) (t6_88_s_c_3)) (t6_88_s_c_4))
private def t6_89 : Polar6DTree := .leaf3Combo ⟨-11,17⟩ ⟨0,-3⟩ ⟨64,11⟩ ⟨4,9⟩ 5
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,920125,984350,196608,262144⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,196608,212992⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,196608,204800⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,204800,212992⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,196608,212992⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,212992,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,998112,212992,221184⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,998112,1011875,212992,221184⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,212992,221184⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨10,-24⟩ ⟨64,8⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,998112,221184,229376⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,998112,1011875,221184,229376⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,221184,229376⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (t6_91_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_91_s_t_1) (t6_91_s_t_2)) (t6_91_s_t_3)) (.splitT2 (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5)) (t6_91_s_t_6)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1011875,212992,229376⟩ t6_91 = true := combine6_splitR2 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_91_s_c_1) (t6_91_s_c_2)) (t6_91_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5)) (t6_91_s_c_6)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨-4,-7⟩ ⟨128,-10⟩ ⟨10,20⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,984350,1016463,196608,229376⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨9,-24⟩ ⟨64,16⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,196608,212992⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-3⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,196608,212992⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1016463,1032519,212992,229376⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-27⟩ ⟨64,-4⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1032519,1048576,212992,229376⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-30⟩ ⟨64,-18⟩ 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,1016463,1048576,212992,229376⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,1016463,1048576,212992,229376⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_92_s_t_0) (.splitT4 (.splitR4 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitT3 (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4)) (.splitR3 (t6_92_s_t_5) (t6_92_s_t_6)))))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,984350,1048576,196608,229376⟩ t6_92 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4)) (combine6_splitR3 (t6_92_s_c_5) (t6_92_s_c_6)))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,984350,1011875,229376,245760⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-12⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨0,984350,1011875,229376,245760⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨0,984350,1011875,229376,245760⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,984350,1011875,245760,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-1⟩ ⟨7,-35⟩ ⟨64,2⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,984350,1011875,245760,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,984350,993525,229376,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨1,-35⟩ ⟨64,5⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨0,984350,993525,229376,262144⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-3⟩ ⟨64,2⟩ ⟨7,14⟩ 5
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨0,984350,1011875,229376,262144⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4))) (.splitR3 (.splitR2 (t6_93_s_t_5) (t6_93_s_t_6)) (.splitR2 (.skip) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,984350,1048576,229376,262144⟩ t6_93 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4))) (combine6_splitR3 (combine6_splitR2 (t6_93_s_c_5) (t6_93_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_7)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-64⟩ ⟨64,-14⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,984350,1016463,229376,245760⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-1⟩ ⟨6,-42⟩ ⟨64,-3⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,984350,1016463,245760,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-1⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1032519,229376,245760⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-1⟩ 8
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,229376,245760⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-3⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1032519,1048576,229376,245760⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨3,-48⟩ ⟨64,-13⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1016463,1048576,245760,262144⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.skip) (t6_94_s_t_0)) (.splitR2 (.skip) (t6_94_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_94_s_t_2) (.splitT2 (t6_94_s_t_3) (t6_94_s_t_4)))) (.splitR2 (.skip) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,984350,1048576,229376,262144⟩ t6_94 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_94_s_c_2) (combine6_splitT2 (t6_94_s_c_3) (t6_94_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_5)))

def s2_tree_2236 : Polar6DTree :=
  .splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitR3 (t6_2) (.splitT2 (t6_3) (t6_4))))) (.splitR4 (.splitT4 (t6_5) (.splitR4 (t6_6) (t6_7))) (.splitT4 (.splitR3 (.splitT4 (t6_8) (.splitT3 (.splitT4 (t6_9) (t6_10)) (.splitT4 (t6_11) (t6_12)))) (.splitT3 (.splitT2 (.splitR4 (t6_13) (.splitT4 (t6_14) (.splitR3 (t6_15) (.splitR2 (.skip) (.splitR4 (t6_16) (t6_17)))))) (.splitR4 (t6_18) (.splitT4 (t6_19) (t6_20)))) (.splitR4 (.splitT4 (t6_21) (t6_22)) (.splitT2 (.splitT4 (t6_23) (.splitR2 (t6_24) (.splitR3 (t6_25) (t6_26)))) (t6_27))))) (.splitR3 (.splitT4 (.splitT2 (.splitT4 (.splitT3 (t6_28) (t6_29)) (.splitR2 (.splitR4 (t6_30) (.splitT3 (t6_31) (t6_32))) (.splitR4 (t6_33) (.splitT3 (.splitT4 (t6_34) (t6_35)) (.splitT4 (t6_36) (t6_37)))))) (.splitT4 (t6_38) (t6_39))) (.splitT2 (.splitT4 (.splitR4 (t6_40) (.splitR2 (.splitT3 (t6_41) (t6_42)) (.splitT3 (t6_43) (t6_44)))) (.splitR4 (t6_45) (.splitR2 (.splitT3 (t6_46) (t6_47)) (.splitT3 (t6_48) (t6_49))))) (.splitR2 (.splitT3 (t6_50) (t6_51)) (.splitT4 (t6_52) (.splitR4 (t6_53) (t6_54)))))) (.splitT3 (.splitT2 (.splitR4 (.splitR2 (.splitT4 (t6_55) (t6_56)) (t6_57)) (.splitR3 (.splitT4 (.splitT3 (.splitT4 (t6_58) (t6_59)) (.splitT4 (t6_60) (t6_61))) (t6_62)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_63) (.splitT3 (t6_64) (t6_65)))) (.splitR4 (t6_66) (t6_67))))) (.splitR4 (t6_68) (.splitT4 (.splitR3 (t6_69) (t6_70)) (.splitR2 (t6_71) (.splitT2 (.splitR4 (t6_72) (t6_73)) (t6_74)))))) (.splitT2 (.splitR4 (.splitR2 (.splitT4 (.splitR4 (t6_75) (t6_76)) (t6_77)) (t6_78)) (.splitT4 (.splitR4 (.splitR3 (.splitT3 (t6_79) (t6_80)) (t6_81)) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_82) (t6_83))))) (.splitR4 (t6_84) (.splitR3 (.skip) (.splitT4 (t6_85) (t6_86)))))) (.splitR4 (.splitR3 (.splitT4 (t6_87) (t6_88)) (t6_89)) (.splitT4 (.splitR3 (.splitT4 (t6_90) (t6_91)) (t6_92)) (.splitR3 (t6_93) (t6_94)))))))))

theorem s2_cert_2236 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,791674,1048576,0,262144⟩ s2_tree_2236 = true :=
  combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR3 (c6_2) (combine6_splitT2 (c6_3) (c6_4))))) (combine6_splitR4 (combine6_splitT4 (c6_5) (combine6_splitR4 (c6_6) (c6_7))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (c6_8) (combine6_splitT3 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (c6_11) (c6_12)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_13) (combine6_splitT4 (c6_14) (combine6_splitR3 (c6_15) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_16) (c6_17)))))) (combine6_splitR4 (c6_18) (combine6_splitT4 (c6_19) (c6_20)))) (combine6_splitR4 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT2 (combine6_splitT4 (c6_23) (combine6_splitR2 (c6_24) (combine6_splitR3 (c6_25) (c6_26)))) (c6_27))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_28) (c6_29)) (combine6_splitR2 (combine6_splitR4 (c6_30) (combine6_splitT3 (c6_31) (c6_32))) (combine6_splitR4 (c6_33) (combine6_splitT3 (combine6_splitT4 (c6_34) (c6_35)) (combine6_splitT4 (c6_36) (c6_37)))))) (combine6_splitT4 (c6_38) (c6_39))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_40) (combine6_splitR2 (combine6_splitT3 (c6_41) (c6_42)) (combine6_splitT3 (c6_43) (c6_44)))) (combine6_splitR4 (c6_45) (combine6_splitR2 (combine6_splitT3 (c6_46) (c6_47)) (combine6_splitT3 (c6_48) (c6_49))))) (combine6_splitR2 (combine6_splitT3 (c6_50) (c6_51)) (combine6_splitT4 (c6_52) (combine6_splitR4 (c6_53) (c6_54)))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_55) (c6_56)) (c6_57)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_58) (c6_59)) (combine6_splitT4 (c6_60) (c6_61))) (c6_62)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_63) (combine6_splitT3 (c6_64) (c6_65)))) (combine6_splitR4 (c6_66) (c6_67))))) (combine6_splitR4 (c6_68) (combine6_splitT4 (combine6_splitR3 (c6_69) (c6_70)) (combine6_splitR2 (c6_71) (combine6_splitT2 (combine6_splitR4 (c6_72) (c6_73)) (c6_74)))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_75) (c6_76)) (c6_77)) (c6_78)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_79) (c6_80)) (c6_81)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_82) (c6_83))))) (combine6_splitR4 (c6_84) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_85) (c6_86)))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_87) (c6_88)) (c6_89)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (c6_90) (c6_91)) (c6_92)) (combine6_splitR3 (c6_93) (c6_94)))))))))

end DualSmale
