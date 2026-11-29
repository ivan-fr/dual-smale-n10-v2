import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,10⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,212992,229376⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,5⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,212992,229376⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,212992,229376⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitR2 (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,196608,229376⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨16,-1⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,229376,237568⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-42⟩ ⟨64,10⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,229376,237568⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-6⟩ ⟨11,-36⟩ ⟨64,11⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,237568,245760⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,39⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,19⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,237568,245760⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,-34⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,237568,245760⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-20,18⟩ ⟨9,0⟩ ⟨46,9⟩ ⟨9,64⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,245760,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-3⟩ ⟨14,-33⟩ ⟨64,11⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,245760,262144⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4)))) (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,229376,262144⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4)))) (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,920125,938475,32768,40960⟩ ⟨0,931593,938475,229376,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,920125,938475,40960,49152⟩ ⟨0,931593,938475,229376,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,12⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,229376,245760⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,39⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,245760,253952⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,253952,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-2⟩ ⟨43,2⟩ ⟨2,64⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,253952,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1))) (.splitT4 (t6_2_s_t_2) (.splitT4 (t6_2_s_t_3) (.splitT2 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,229376,262144⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1))) (combine6_splitT4 (t6_2_s_c_2) (combine6_splitT4 (t6_2_s_c_3) (combine6_splitT2 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-39⟩ ⟨0,0⟩ ⟨-65,-103⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,196608,212992⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,40⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,43⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,45⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨8,17⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,212992,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,212992,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,196608,229376⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-5⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,229376,237568⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨-1,-39⟩ ⟨64,-5⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,229376,237568⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨-3,-35⟩ ⟨64,-15⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,237568,245760⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,37⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,23⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,931593,938475,229376,245760⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-21,38⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨6,21⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,931593,938475,229376,245760⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,1⟩ ⟨0,64⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,931593,938475,245760,253952⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨3,32⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,931593,938475,253952,262144⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨17,54⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,920125,938475,49152,65536⟩ ⟨0,931593,938475,245760,262144⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))) (.splitR3 (.skip) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,229376,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,196608,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,18⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,196608,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨-15,-46⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,196608,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,44⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,12⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,229376,245760⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,229376,245760⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,229376,245760⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨2,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,245760,262144⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨-11,-49⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,245760,262144⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (.splitT4 (.splitR2 (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5)) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,931593,938475,196608,262144⟩ t6_5 = true := combine6_splitT2 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5)) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,42⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,3⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,956825,196608,204800⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,944209,204800,212992⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨11,64⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,944209,956825,204800,212992⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,46⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,2⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,956825,196608,212992⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,975175,196608,212992⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,931593,953384,196608,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,953384,975175,196608,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,931593,975175,196608,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,35⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 9
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,931593,975175,196608,212992⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,931593,953384,196608,212992⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,975175,196608,212992⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1))) (.splitR2 (.skip) (t6_7_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_7_s_t_3)) (.splitR2 (.skip) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,975175,196608,212992⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,212992,221184⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,212992,221184⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,942488,221184,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨-3,64⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,942488,953384,221184,229376⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,953384,212992,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (t6_8_s_t_4)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,212992,229376⟩ t6_8 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (t6_8_s_c_4)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨109,11⟩ ⟨3,128⟩ 8
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,212992,221184⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,212992,221184⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,221184,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,221184,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,953384,212992,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))) (t6_9_s_t_4)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,212992,229376⟩ t6_9 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))) (t6_9_s_c_4)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-13⟩ ⟨0,-23⟩ ⟨64,-9⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,956825,212992,221184⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,3⟩ ⟨-1,32⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,956825,221184,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,953384,964279,212992,221184⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,4⟩ ⟨-2,64⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,964279,975175,212992,221184⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,953384,975175,221184,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,975175,221184,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,975175,212992,229376⟩ t6_10 = true := combine6_splitR3 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,5⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,956825,212992,221184⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-6⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,956825,221184,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨18,64⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,953384,964279,212992,221184⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨32,-5⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,964279,975175,212992,221184⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,953384,964279,221184,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-46⟩ ⟨64,-1⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,964279,975175,221184,229376⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,975175,212992,229376⟩ t6_11 = true := combine6_splitR3 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,956825,229376,245760⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,28⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,956825,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,956825,229376,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,29⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,956825,229376,245760⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨-2,63⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,956825,229376,245760⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,956825,229376,245760⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,947650,40960,49152⟩ ⟨0,931593,956825,229376,245760⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,947650,956825,40960,49152⟩ ⟨0,931593,956825,229376,245760⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT3 (t6_12_s_t_4) (.splitR2 (t6_12_s_t_5) (.splitR3 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,975175,229376,245760⟩ t6_12 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT3 (t6_12_s_c_4) (combine6_splitR2 (t6_12_s_c_5) (combine6_splitR3 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨128,-43⟩ ⟨43,70⟩ 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,931593,975175,229376,245760⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨12,37⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,966000,40960,49152⟩ ⟨0,931593,975175,229376,245760⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,43⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,966000,975175,40960,49152⟩ ⟨0,931593,975175,229376,245760⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,931593,953384,229376,245760⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,61⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,953384,975175,229376,245760⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,931593,953384,229376,245760⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,60⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,975175,229376,245760⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_13_s_t_0)) (.splitR2 (.skip) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,975175,229376,245760⟩ t6_13 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,942488,245760,253952⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,4⟩ ⟨2,64⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,942488,953384,245760,253952⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-3,60⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,253952,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,56⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,253952,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨32,37⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,953384,245760,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))) (t6_14_s_t_4)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,245760,262144⟩ t6_14 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))) (t6_14_s_c_4)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,245760,253952⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,245760,253952⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,942488,253952,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,3⟩ ⟨13,128⟩ 9
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,942488,953384,253952,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,25⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,931593,953384,245760,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,931593,953384,245760,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,245760,262144⟩ t6_15 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,8⟩ ⟨3,64⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,956825,245760,253952⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,7⟩ ⟨-2,64⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,956825,253952,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,953384,964279,245760,253952⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,22⟩ ⟨-16,128⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,964279,975175,245760,253952⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,953384,964279,253952,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,4⟩ ⟨1,64⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,964279,975175,253952,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,975175,245760,262144⟩ t6_16 = true := combine6_splitR3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨0,64⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,975175,245760,253952⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,953384,964279,245760,253952⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨0,32⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,964279,975175,245760,253952⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-19,64⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,975175,253952,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,953384,964279,253952,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,2⟩ ⟨3,64⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,964279,975175,253952,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR3 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,975175,245760,262144⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR3 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,196608,212992⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,975175,196608,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,28⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,953384,975175,196608,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-9⟩ ⟨11,1⟩ ⟨0,64⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,975175,196608,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,975175,196608,204800⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,58⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,975175,204800,212992⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (.splitT2 (t6_19_s_t_2) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,975175,196608,212992⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (combine6_splitT2 (t6_19_s_c_2) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,1⟩ ⟨0,64⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,196608,204800⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-11⟩ ⟨3,-31⟩ ⟨64,3⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,196608,204800⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-5⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,196608,204800⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-16,-30⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,196608,204800⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨0,64⟩ 9
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,204800,212992⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,0⟩ ⟨0,32⟩ 8
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,204800,212992⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-1⟩ ⟨57,-1⟩ ⟨1,64⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,204800,212992⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-26⟩ ⟨-1,-10⟩ ⟨64,-14⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,204800,212992⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (.splitR2 (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))) (.splitR4 (t6_20_s_t_4) (.splitR2 (t6_20_s_t_5) (.splitT2 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,975175,196608,212992⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))) (combine6_splitR4 (t6_20_s_c_4) (combine6_splitR2 (t6_20_s_c_5) (combine6_splitT2 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,212992,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,212992,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,212992,229376⟩ t6_21 = true := combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,975175,212992,221184⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,953384,964279,212992,221184⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,964279,975175,212992,221184⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,975175,221184,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-2⟩ ⟨64,8⟩ ⟨0,62⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,953384,975175,221184,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,54⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,953384,975175,221184,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-3⟩ ⟨59,2⟩ ⟨0,64⟩ 9
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,975175,221184,229376⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (t6_22_s_t_3) (.splitT3 (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,975175,212992,229376⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,31⟩ 9
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,975175,212992,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,61⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,953384,975175,212992,221184⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨4,109⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,975175,212992,221184⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,953384,964279,221184,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,964279,975175,221184,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT4 (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,975175,212992,229376⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨6,43⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,956825,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,43⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,956825,229376,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,975175,229376,245760⟩ t6_24 = true := combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,953384,229376,245760⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-9⟩ ⟨23,0⟩ ⟨7,64⟩ 9
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,953384,975175,229376,237568⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,953384,964279,229376,237568⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,964279,975175,229376,237568⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,49⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,975175,229376,237568⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-5⟩ ⟨48,0⟩ ⟨0,64⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,953384,964279,237568,245760⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨5,54⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,964279,975175,237568,245760⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT4 (.splitT2 (t6_25_s_t_1) (.splitT3 (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))) (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,975175,229376,245760⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))) (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,22⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,15⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,953384,229376,237568⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,28⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,237568,245760⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,25⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,237568,245760⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨2,46⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,956825,32768,40960⟩ ⟨0,931593,953384,237568,245760⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨-9,-50⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,956825,40960,49152⟩ ⟨0,931593,953384,237568,245760⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,953384,229376,245760⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT4 (t6_26_s_t_0) (.splitR2 (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)))) (t6_26_s_t_5)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,229376,245760⟩ t6_26 = true := combine6_splitR3 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)))) (t6_26_s_c_5)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,229376,237568⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨6,30⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,229376,237568⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,1⟩ ⟨0,32⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,229376,237568⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨-2,64⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,229376,237568⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,229376,237568⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,229376,237568⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,975175,229376,237568⟩ t6_27 = true := combine6_splitR4 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,237568,245760⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,237568,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,964279,237568,245760⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,10⟩ ⟨6,128⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,237568,245760⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,12⟩ ⟨-8,64⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,237568,245760⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,237568,245760⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,964279,975175,237568,245760⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitR2 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitT2 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,975175,237568,245760⟩ t6_28 = true := combine6_splitR4 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitT2 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,953384,245760,253952⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-15⟩ ⟨0,0⟩ ⟨7,64⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,931593,953384,245760,253952⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,931593,953384,245760,253952⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,942488,253952,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨58,18⟩ ⟨-10,64⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,942488,953384,253952,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,37⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,245760,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))) (t6_29_s_t_5)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,931593,953384,245760,262144⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))) (t6_29_s_c_5)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,956825,245760,253952⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,956825,253952,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-2,45⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,953384,975175,245760,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨1,22⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,975175,245760,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,975175,245760,262144⟩ t6_30 = true := combine6_splitR3 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,975175,245760,253952⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,51⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,953384,975175,245760,253952⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,53⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,975175,245760,253952⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,47⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,975175,245760,253952⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,953384,975175,253952,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨-3,51⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,953384,975175,253952,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨64,30⟩ ⟨-19,64⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,953384,975175,253952,262144⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)))) (.splitR3 (t6_31_s_t_4) (.splitT3 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,953384,975175,245760,262144⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)))) (combine6_splitR3 (t6_31_s_c_4) (combine6_splitT3 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,35⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,57344⟩ ⟨0,931593,956825,196608,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,946339,49152,57344⟩ ⟨0,931593,954203,229376,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,26⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,946339,954203,49152,57344⟩ ⟨0,931593,954203,229376,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨10,-3⟩ ⟨64,-10⟩ ⟨16,41⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,49152,57344⟩ ⟨0,931593,956825,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (.splitR2 (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,49152,57344⟩ ⟨0,931593,956825,196608,262144⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,35⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,956825,196608,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,20⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,18⟩ 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,956825,229376,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,956825,229376,237568⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,956825,237568,245760⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨10,44⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,956825,245760,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (.splitT4 (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,956825,196608,262144⟩ t6_33 = true := combine6_splitT4 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,40⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,49152,57344⟩ ⟨0,931593,956825,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,40⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,956825,196608,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,956825,196608,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,956825,196608,229376⟩ t6_34 = true := combine6_splitT3 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,954203,49152,57344⟩ ⟨0,931593,954203,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,61⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,954203,49152,57344⟩ ⟨0,931593,954203,245760,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,947650,49152,57344⟩ ⟨0,931593,956825,229376,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,45⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,947650,956825,49152,57344⟩ ⟨0,931593,956825,229376,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,954203,57344,65536⟩ ⟨0,931593,954203,229376,245760⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-3,61⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,938475,954203,57344,65536⟩ ⟨0,931593,954203,245760,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,947650,57344,65536⟩ ⟨0,931593,956825,229376,262144⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,26⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,947650,956825,57344,65536⟩ ⟨0,931593,956825,229376,262144⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR2 (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR3 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,956825,229376,262144⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR3 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,34⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨0,45⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,931593,975175,196608,229376⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨20,35⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,966000,49152,57344⟩ ⟨0,931593,975175,229376,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,966000,975175,49152,57344⟩ ⟨0,931593,975175,229376,245760⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-2,45⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,966000,49152,57344⟩ ⟨0,931593,975175,245760,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,966000,975175,49152,57344⟩ ⟨0,931593,975175,245760,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_36_s_t_0)) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,931593,975175,196608,262144⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,931593,975175,196608,212992⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,931593,953384,212992,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,953384,975175,212992,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,45⟩ 9
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,931593,975175,229376,245760⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,931593,953384,245760,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,953384,975175,245760,253952⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,953384,975175,253952,262144⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨64,5⟩ ⟨-1,58⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,953384,975175,245760,262144⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)))) (.splitR2 (.skip) (.splitT4 (t6_37_s_t_3) (.splitR4 (t6_37_s_t_4) (.splitT2 (.splitT4 (t6_37_s_t_5) (t6_37_s_t_6)) (t6_37_s_t_7)))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,931593,975175,196608,262144⟩ t6_37 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_37_s_c_3) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitT2 (combine6_splitT4 (t6_37_s_c_5) (t6_37_s_c_6)) (t6_37_s_c_7)))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,28⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,9⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,931593,975175,196608,212992⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,931593,953384,212992,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,953384,975175,212992,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,43⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,966000,49152,57344⟩ ⟨0,931593,975175,229376,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,10⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,35⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,49152,57344⟩ ⟨0,931593,975175,229376,245760⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨1,22⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,49152,57344⟩ ⟨0,931593,975175,245760,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_38_s_t_3) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,931593,975175,196608,262144⟩ t6_38 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,966000,57344,65536⟩ ⟨0,931593,975175,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,20⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,13⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,57344,65536⟩ ⟨0,931593,975175,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,26⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,966000,57344,65536⟩ ⟨0,931593,975175,229376,245760⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,45⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,966000,975175,57344,65536⟩ ⟨0,931593,975175,229376,245760⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,931593,953384,245760,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,56⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,953384,975175,245760,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,931593,975175,196608,262144⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,34⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,975175,196608,212992⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,953384,196608,212992⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,48⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,953384,975175,196608,212992⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,47⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,953384,975175,196608,212992⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,26⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,931593,975175,196608,212992⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,25⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,2⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,931593,975175,196608,212992⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT2 (.splitR4 (t6_40_s_t_1) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,975175,196608,212992⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,26⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,1⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,953384,212992,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,953384,975175,212992,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,953384,975175,212992,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨41,-9⟩ ⟨21,0⟩ ⟨0,64⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,953384,975175,212992,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,58⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,953384,975175,212992,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨-1,119⟩ 9
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,953384,975175,212992,229376⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,47⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,953384,975175,212992,229376⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,49⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,953384,975175,212992,229376⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT2 (.splitR3 (t6_41_s_t_1) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR3 (t6_41_s_t_4) (.splitT3 (.splitR2 (t6_41_s_t_5) (t6_41_s_t_6)) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,931593,975175,212992,229376⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_41_s_c_1) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR3 (t6_41_s_c_4) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_5) (t6_41_s_c_6)) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨-7,32⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,956825,229376,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-35⟩ ⟨0,0⟩ ⟨10,128⟩ 9
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,956825,245760,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,956825,229376,262144⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-2,46⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,49152,57344⟩ ⟨0,931593,956825,229376,245760⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,45⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,57344,65536⟩ ⟨0,931593,956825,229376,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,32⟩ ⟨10,-3⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,944209,245760,253952⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-3,56⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,944209,956825,245760,253952⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-3,47⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,944209,253952,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,944209,956825,253952,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,944209,956825,253952,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR4 (t6_43_s_t_4) (.splitR2 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,931593,956825,229376,262144⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR4 (t6_43_s_c_4) (combine6_splitR2 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,37⟩ 8
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,931593,975175,229376,245760⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,931593,975175,229376,245760⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,36⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,931593,975175,245760,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,931593,975175,245760,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,975175,229376,262144⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,966000,49152,57344⟩ ⟨0,931593,975175,229376,245760⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,966000,975175,49152,57344⟩ ⟨0,931593,975175,229376,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,37⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,931593,975175,229376,245760⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,21⟩ 9
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,931593,975175,229376,245760⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,931593,975175,229376,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,953384,245760,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-3,47⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,49152,57344⟩ ⟨0,953384,975175,245760,262144⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨-1,45⟩ 8
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,57344,65536⟩ ⟨0,953384,975175,245760,262144⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4))) (.splitR4 (t6_45_s_t_5) (.splitT3 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,931593,975175,229376,262144⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4))) (combine6_splitR4 (t6_45_s_c_5) (combine6_splitT3 (t6_45_s_c_6) (t6_45_s_c_7)))

def s2_tree_2559 : Polar6DTree :=
  .splitR3 (.splitR2 (.splitT2 (.splitT4 (t6_0) (.splitR2 (t6_1) (t6_2))) (.splitT4 (t6_3) (t6_4))) (t6_5)) (.splitT3 (.splitR2 (.splitT4 (.splitT4 (.splitR3 (t6_6) (t6_7)) (.splitR4 (.splitT2 (t6_8) (t6_9)) (.splitT2 (t6_10) (t6_11)))) (.splitT4 (.splitR3 (t6_12) (t6_13)) (.splitR4 (.splitT2 (t6_14) (t6_15)) (.splitT2 (t6_16) (t6_17))))) (.splitT4 (.splitT4 (.splitR4 (t6_18) (.splitT2 (t6_19) (t6_20))) (.splitR4 (t6_21) (.splitT2 (t6_22) (t6_23)))) (.splitT4 (.splitT2 (.splitR3 (t6_24) (t6_25)) (.splitR4 (t6_26) (.splitT4 (t6_27) (t6_28)))) (.splitR4 (t6_29) (.splitT2 (t6_30) (t6_31)))))) (.splitR2 (.splitR3 (.splitT2 (.splitT3 (t6_32) (t6_33)) (.splitT4 (t6_34) (t6_35))) (.splitT2 (.splitT3 (t6_36) (t6_37)) (.splitT3 (t6_38) (t6_39)))) (.splitT4 (.splitT4 (t6_40) (t6_41)) (.splitR3 (.splitT2 (t6_42) (t6_43)) (.splitT2 (t6_44) (t6_45))))))

theorem s2_cert_2559 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,931593,975175,196608,262144⟩ s2_tree_2559 = true :=
  combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitR2 (c6_1) (c6_2))) (combine6_splitT4 (c6_3) (c6_4))) (c6_5)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_6) (c6_7)) (combine6_splitR4 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (c6_10) (c6_11)))) (combine6_splitT4 (combine6_splitR3 (c6_12) (c6_13)) (combine6_splitR4 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitT2 (c6_16) (c6_17))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_18) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitR4 (c6_21) (combine6_splitT2 (c6_22) (c6_23)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_24) (c6_25)) (combine6_splitR4 (c6_26) (combine6_splitT4 (c6_27) (c6_28)))) (combine6_splitR4 (c6_29) (combine6_splitT2 (c6_30) (c6_31)))))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_32) (c6_33)) (combine6_splitT4 (c6_34) (c6_35))) (combine6_splitT2 (combine6_splitT3 (c6_36) (c6_37)) (combine6_splitT3 (c6_38) (c6_39)))) (combine6_splitT4 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitR3 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT2 (c6_44) (c6_45))))))

end DualSmale
