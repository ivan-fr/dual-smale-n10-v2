import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨-11,23⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,12⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,805436,866221,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,866221,896613,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,8⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,11⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,896613,927006,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,17⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,896613,927006,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-23,24⟩ ⟨17,0⟩ ⟨64,-3⟩ ⟨0,35⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,866221,927006,262144,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,17⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,866221,927006,262144,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))) (t6_1_s_t_3)) (t6_1_s_t_4)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,866221,927006,262144,294912⟩ t6_1 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))) (t6_1_s_c_3)) (t6_1_s_c_4)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,16⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,12⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,866221,927006,294912,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,14⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,866221,927006,294912,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,866221,927006,294912,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,20⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨4,12⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,866221,927006,294912,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (t6_2_s_t_3)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,866221,927006,294912,327680⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (t6_2_s_c_3)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,18⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,866221,927006,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,866221,927006,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,13⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,866221,927006,294912,327680⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,17⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨2,15⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,866221,927006,262144,327680⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,14⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,14⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,866221,927006,262144,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT2 (t6_3_s_t_0) (.splitT3 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))) (t6_3_s_t_4)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,866221,927006,262144,327680⟩ t6_3 = true := combine6_splitR2 (combine6_splitT2 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))) (t6_3_s_c_4)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,25⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,10⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,866221,927006,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,15⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,866221,927006,294912,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,19⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨2,9⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,866221,927006,294912,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,866221,927006,294912,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitR2 (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,866221,927006,262144,327680⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,866221,927006,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,866221,927006,262144,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,866221,927006,262144,327680⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,805436,866221,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-37,36⟩ ⟨64,0⟩ ⟨11,0⟩ ⟨0,64⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,938475,131072,147456⟩ ⟨0,866221,896613,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-41,50⟩ ⟨64,0⟩ ⟨23,6⟩ ⟨0,47⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,920125,131072,147456⟩ ⟨0,896613,927006,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,39⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,920125,938475,131072,147456⟩ ⟨0,896613,927006,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,920125,147456,163840⟩ ⟨0,866221,920125,262144,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨0,-43⟩ ⟨0,-9⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,920125,147456,163840⟩ ⟨0,866221,920125,262144,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,12⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨4,27⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,920125,938475,147456,163840⟩ ⟨0,866221,927006,262144,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,16⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨5,21⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,866221,927006,262144,294912⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5))) (t6_7_s_t_6)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,866221,927006,262144,294912⟩ t6_7 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5))) (t6_7_s_c_6)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,866221,896613,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,896613,927006,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,22⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,27⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,896613,927006,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,896613,927006,262144,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨20,35⟩ ⟨6,-41⟩ ⟨6,-29⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,920125,163840,180224⟩ ⟨0,866221,927006,262144,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,13⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨9,28⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,920125,938475,163840,180224⟩ ⟨0,866221,927006,262144,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitR2 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))) (.splitR3 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,866221,927006,262144,294912⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))) (combine6_splitR3 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,866221,896613,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,2⟩ ⟨-12,69⟩ 9
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,896613,927006,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,866221,896613,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,82⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,896613,927006,262144,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,920125,180224,196608⟩ ⟨0,896613,927006,278528,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-22,25⟩ ⟨64,0⟩ ⟨10,0⟩ ⟨0,34⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,920125,938475,180224,196608⟩ ⟨0,896613,927006,278528,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (.splitT4 (t6_9_s_t_3) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,866221,927006,262144,294912⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitT4 (t6_9_s_c_3) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨7,22⟩ 7
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,866221,927006,262144,294912⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,19⟩ ⟨3,-12⟩ ⟨4,-12⟩ ⟨64,1⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,866221,896613,294912,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨1,-7⟩ ⟨3,-11⟩ ⟨64,-3⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,896613,927006,294912,311296⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,896613,927006,311296,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨2,36⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,896613,927006,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-7⟩ ⟨4,-15⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,896613,927006,294912,311296⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-6⟩ ⟨2,-12⟩ ⟨64,-6⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,896613,927006,311296,327680⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT3 (.splitR3 (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3)) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,866221,927006,294912,327680⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3)) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,866221,927006,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,20⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,20⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,866221,927006,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-24,11⟩ ⟨53,3⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,866221,927006,294912,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,866221,927006,262144,327680⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,805436,927006,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,805436,866221,262144,327680⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,29⟩ ⟨0,-23⟩ ⟨0,-35⟩ ⟨64,-12⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,866221,896613,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,13⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,896613,927006,262144,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,54⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,896613,927006,262144,278528⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,-17⟩ ⟨-1,-11⟩ ⟨64,-6⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,896613,927006,278528,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT4 (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,866221,927006,262144,294912⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-29,39⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨15,53⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,866221,927006,294912,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,21⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,6⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,866221,896613,294912,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,896613,927006,294912,311296⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,896613,927006,294912,311296⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,42⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,896613,927006,294912,311296⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨3,-16⟩ ⟨1,-7⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,896613,927006,311296,327680⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitT4 (.splitT3 (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3)) (t6_16_s_t_4)) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,866221,927006,294912,327680⟩ t6_16 = true := combine6_splitT2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3)) (t6_16_s_c_4)) (t6_16_s_c_5)))
private def t6_17 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,927006,262144,327680⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,866221,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,19⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨5,39⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,866221,896613,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨1,-18⟩ ⟨0,-12⟩ ⟨64,-1⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,896613,927006,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,26⟩ ⟨4,-19⟩ ⟨6,-19⟩ ⟨64,6⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,896613,927006,278528,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,896613,927006,262144,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,866221,896613,262144,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨18,30⟩ ⟨3,-13⟩ ⟨1,-16⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,896613,927006,262144,278528⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨1,-20⟩ ⟨0,-10⟩ ⟨64,-4⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,896613,927006,278528,294912⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,866221,927006,262144,294912⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitR2 (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3))) (.splitR2 (.splitR4 (t6_19_s_t_4) (.splitT4 (t6_19_s_t_5) (t6_19_s_t_6))) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,866221,927006,262144,294912⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_19_s_c_4) (combine6_splitT4 (t6_19_s_c_5) (t6_19_s_c_6))) (t6_19_s_c_7))
private def t6_20 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,866221,927006,262144,294912⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨14,-24⟩ ⟨5,-10⟩ ⟨64,24⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,866221,896613,294912,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨1,-15⟩ ⟨1,-8⟩ ⟨64,1⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,896613,927006,294912,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,866221,927006,294912,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨3,-22⟩ ⟨2,-9⟩ ⟨64,-2⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,866221,927006,294912,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,866221,927006,294912,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (t6_21_s_t_3)) (t6_21_s_t_4)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,866221,927006,294912,327680⟩ t6_21 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (t6_21_s_c_3)) (t6_21_s_c_4)
private def t6_22 : Polar6DTree := .leaf3Combo ⟨-7,21⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,805436,866221,327680,393216⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨7,-16⟩ ⟨3,-7⟩ ⟨64,10⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,866221,896613,327680,360448⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-13⟩ ⟨0,-3⟩ ⟨64,-12⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,896613,927006,327680,344064⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,47⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,896613,927006,327680,344064⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,896613,927006,344064,360448⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨16,-24⟩ ⟨10,-16⟩ ⟨128,24⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,866221,896613,360448,393216⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-13⟩ ⟨0,-4⟩ ⟨64,-4⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,896613,927006,360448,376832⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-12⟩ ⟨0,-4⟩ ⟨64,-8⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,896613,927006,376832,393216⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (.splitT4 (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))) (.splitR4 (t6_23_s_t_4) (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,866221,927006,327680,393216⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,866221,927006,327680,360448⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,866221,927006,327680,360448⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,866221,927006,360448,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,866221,927006,360448,393216⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,866221,927006,327680,393216⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨-11,19⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨7,14⟩ 6
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,805436,866221,327680,393216⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨11,-22⟩ ⟨6,-11⟩ ⟨128,17⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,866221,896613,327680,360448⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-13⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,896613,927006,327680,344064⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨5,-13⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,896613,927006,344064,360448⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-11⟩ ⟨0,-5⟩ ⟨64,-5⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,896613,927006,327680,360448⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,12⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,44⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,896613,927006,327680,360448⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,866221,927006,327680,360448⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitR4 (t6_26_s_t_0) (.splitT3 (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))) (t6_26_s_t_5)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,866221,927006,327680,360448⟩ t6_26 = true := combine6_splitR3 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))) (t6_26_s_c_5)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨1,-17⟩ ⟨3,-11⟩ ⟨64,-6⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,866221,896613,360448,393216⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-9⟩ ⟨0,-5⟩ ⟨64,-7⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,896613,927006,360448,376832⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨0,-4⟩ ⟨64,-12⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,896613,927006,376832,393216⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,896613,927006,376832,393216⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,866221,927006,360448,393216⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,866221,327680,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,19⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨4,13⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,866221,327680,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,866221,327680,393216⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨13,-29⟩ ⟨6,-13⟩ ⟨128,16⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,866221,896613,327680,360448⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,896613,927006,327680,344064⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,896613,927006,344064,360448⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,896613,927006,327680,360448⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,866221,896613,327680,360448⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-13⟩ ⟨0,-6⟩ ⟨64,3⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,896613,927006,327680,360448⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,866221,927006,327680,360448⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (.splitR2 (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3))) (.splitR2 (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,866221,927006,327680,360448⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)) (t6_29_s_c_6))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨7,-17⟩ ⟨1,-5⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,866221,896613,360448,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,896613,927006,360448,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨3,-29⟩ ⟨3,-10⟩ ⟨128,-3⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,866221,927006,360448,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,866221,927006,360448,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,866221,927006,360448,393216⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))

def s2_tree_2609 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_0) (.splitR2 (.splitT2 (.splitT4 (t6_1) (t6_2)) (.splitT3 (t6_3) (t6_4))) (t6_5))) (.splitR3 (.splitR4 (t6_6) (.splitR2 (.splitT4 (.splitT3 (t6_7) (.splitR3 (.splitT3 (t6_8) (t6_9)) (t6_10))) (t6_11)) (t6_12))) (t6_13))) (.splitT2 (.splitR2 (.splitR4 (t6_14) (.splitT4 (t6_15) (t6_16))) (t6_17)) (.splitR4 (t6_18) (.splitT4 (.splitR3 (t6_19) (t6_20)) (t6_21))))) (.splitT3 (.splitT2 (.splitR4 (t6_22) (.splitR3 (t6_23) (t6_24))) (.splitR4 (t6_25) (.splitT4 (t6_26) (t6_27)))) (.splitR4 (t6_28) (.splitT4 (t6_29) (t6_30))))

theorem s2_cert_2609 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,805436,927006,262144,393216⟩ s2_tree_2609 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT3 (c6_3) (c6_4))) (c6_5))) (combine6_splitR3 (combine6_splitR4 (c6_6) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_7) (combine6_splitR3 (combine6_splitT3 (c6_8) (c6_9)) (c6_10))) (c6_11)) (c6_12))) (c6_13))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (c6_17)) (combine6_splitR4 (c6_18) (combine6_splitT4 (combine6_splitR3 (c6_19) (c6_20)) (c6_21))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_22) (combine6_splitR3 (c6_23) (c6_24))) (combine6_splitR4 (c6_25) (combine6_splitT4 (c6_26) (c6_27)))) (combine6_splitR4 (c6_28) (combine6_splitT4 (c6_29) (c6_30))))

end DualSmale
