import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,131072,147456⟩ ⟨0,828374,883424,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,131072,147456⟩ ⟨0,883424,938475,524288,557056⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,131072,147456⟩ ⟨0,883424,938475,557056,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨6,13⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,920125,131072,147456⟩ ⟨0,828374,938475,524288,589824⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,920125,938475,131072,147456⟩ ⟨0,828374,883424,524288,589824⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,31⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,920125,938475,131072,147456⟩ ⟨0,883424,938475,524288,589824⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR3 (t6_0_s_t_3) (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,131072,147456⟩ ⟨0,828374,938475,524288,589824⟩ t6_0 = true := combine6_splitR2 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR3 (t6_0_s_c_3) (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨16,29⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,920125,131072,147456⟩ ⟨0,828374,938475,589824,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,30⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,920125,938475,131072,147456⟩ ⟨0,828374,938475,589824,655360⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,920125,131072,147456⟩ ⟨0,828374,938475,589824,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,920125,938475,131072,147456⟩ ⟨0,828374,938475,589824,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,131072,147456⟩ ⟨0,828374,938475,589824,655360⟩ t6_1 = true := combine6_splitR2 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,147456,163840⟩ ⟨0,828374,883424,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,147456,163840⟩ ⟨0,883424,938475,524288,557056⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,147456,163840⟩ ⟨0,883424,938475,557056,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,3⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨3,23⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,920125,147456,163840⟩ ⟨0,828374,938475,524288,589824⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,920125,938475,147456,163840⟩ ⟨0,828374,883424,524288,589824⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨16,27⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,920125,938475,147456,163840⟩ ⟨0,883424,938475,524288,589824⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR3 (t6_2_s_t_3) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,147456,163840⟩ ⟨0,828374,938475,524288,589824⟩ t6_2 = true := combine6_splitR2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR3 (t6_2_s_c_3) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,147456,163840⟩ ⟨0,828374,883424,589824,655360⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,920125,147456,163840⟩ ⟨0,883424,938475,589824,655360⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨18,34⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,920125,938475,147456,163840⟩ ⟨0,883424,938475,589824,655360⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,147456,163840⟩ ⟨0,828374,938475,589824,655360⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (t6_3_s_t_3)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,147456,163840⟩ ⟨0,828374,938475,589824,655360⟩ t6_3 = true := combine6_splitR2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (t6_3_s_c_3)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨7,14⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,828374,938475,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,828374,938475,524288,589824⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨5,11⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,828374,938475,524288,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨7,12⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,828374,938475,589824,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (t6_4_s_t_3)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,828374,938475,524288,655360⟩ t6_4 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (t6_4_s_c_3)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨16,30⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,920125,163840,180224⟩ ⟨0,828374,938475,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,920125,938475,163840,180224⟩ ⟨0,828374,883424,524288,589824⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-29⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,920125,938475,163840,180224⟩ ⟨0,883424,938475,524288,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨14,-34⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,920125,938475,163840,180224⟩ ⟨0,883424,938475,524288,589824⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,828374,938475,524288,589824⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,828374,938475,524288,589824⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR3 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,828374,938475,524288,589824⟩ t6_5 = true := combine6_splitR2 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,20⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,920125,163840,180224⟩ ⟨0,828374,938475,589824,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,920125,938475,163840,180224⟩ ⟨0,828374,883424,589824,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,30⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,920125,938475,163840,180224⟩ ⟨0,883424,938475,589824,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,828374,938475,589824,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,828374,938475,589824,655360⟩ t6_6 = true := combine6_splitR2 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,828374,883424,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,883424,938475,524288,557056⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,883424,938475,557056,589824⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,828374,938475,524288,589824⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,828374,883424,589824,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨28,34⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,883424,938475,589824,655360⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,828374,938475,589824,655360⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (t6_7_s_t_3)) (.splitR2 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,828374,938475,524288,655360⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (t6_7_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨7,13⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,828374,938475,524288,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨12,21⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,828374,938475,589824,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨10,16⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,828374,938475,524288,589824⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨3,5⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,828374,938475,589824,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,828374,938475,524288,655360⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,10⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨20,37⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,883424,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨2,-13⟩ ⟨0,0⟩ ⟨128,2⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,524288,557056⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-10⟩ ⟨5,-20⟩ ⟨128,-30⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,557056,589824⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨27,28⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,883424,589824,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-9⟩ ⟨14,-27⟩ ⟨128,-27⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,589824,622592⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨8,-19⟩ ⟨64,-13⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,883424,938475,622592,655360⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,938475,524288,655360⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,828374,938475,524288,655360⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,828374,938475,524288,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,828374,938475,524288,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,938475,524288,655360⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨1,-8⟩ ⟨64,-18⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,524288,540672⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨4,-17⟩ ⟨128,-29⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,540672,557056⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,557056,589824⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,1048576,524288,589824⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-17⟩ ⟨8,-25⟩ ⟨128,-8⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,966000,524288,557056⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨8,-34⟩ ⟨128,-34⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,524288,557056⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨29,43⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,966000,557056,589824⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-5⟩ ⟨7,-16⟩ ⟨64,-13⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,557056,589824⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,524288,589824⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-5⟩ ⟨3,-7⟩ ⟨64,4⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1021050,524288,540672⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1021050,540672,557056⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,524288,557056⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-4⟩ ⟨7,-15⟩ ⟨64,-11⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1021050,557056,589824⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,557056,589824⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,524288,589824⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,524288,557056⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,557056,589824⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,1048576,524288,589824⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨3,-5⟩ ⟨128,-22⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,966000,524288,557056⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨0,-4⟩ ⟨64,-12⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,524288,540672⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨0,-7⟩ ⟨64,-15⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,540672,557056⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨14,-23⟩ ⟨64,-5⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,557056,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,524288,589824⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨1,-4⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1021050,524288,557056⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1021050,1048576,524288,557056⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨1,-4⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,993525,1021050,524288,557056⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1021050,1048576,524288,557056⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨6,-25⟩ ⟨64,-19⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1048576,557056,589824⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨3,-30⟩ ⟨64,-20⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,993525,1048576,557056,589824⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT3 (t6_16_s_t_4) (.splitR2 (.skip) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,524288,589824⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT3 (t6_16_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,993525,589824,622592⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨27,39⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,938475,993525,589824,622592⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨64,32⟩ ⟨0,59⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,938475,993525,589824,622592⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,966000,622592,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨128,-24⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,966000,993525,622592,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,589824,655360⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1021050,589824,622592⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,589824,622592⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1021050,622592,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,622592,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,589824,655360⟩ t6_18 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,966000,589824,622592⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨9,-14⟩ ⟨64,-5⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,966000,589824,622592⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,966000,993525,589824,622592⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,589824,606208⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,966000,993525,606208,622592⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,966000,622592,655360⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨128,-24⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,966000,993525,622592,655360⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)))) (.splitR4 (t6_19_s_t_5) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,993525,589824,655360⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)))) (combine6_splitR4 (t6_19_s_c_5) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨7,-10⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,589824,622592⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021050,1048576,589824,622592⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1021050,622592,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021050,1048576,622592,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,993525,1048576,589824,655360⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,131072,147456⟩ ⟨0,828374,938475,655360,720896⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,131072,147456⟩ ⟨0,828374,938475,720896,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,147456,163840⟩ ⟨0,828374,938475,655360,720896⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,147456,163840⟩ ⟨0,828374,938475,720896,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,828374,938475,655360,786432⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,920125,131072,147456⟩ ⟨0,828374,938475,655360,720896⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,920125,938475,131072,147456⟩ ⟨0,828374,938475,655360,720896⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,131072,147456⟩ ⟨0,828374,938475,655360,720896⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,131072,147456⟩ ⟨0,828374,938475,720896,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,920125,147456,163840⟩ ⟨0,828374,938475,655360,720896⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,920125,938475,147456,163840⟩ ⟨0,828374,938475,655360,720896⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,147456,163840⟩ ⟨0,828374,938475,655360,720896⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,147456,163840⟩ ⟨0,828374,938475,720896,786432⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (t6_22_s_t_3)) (.splitT4 (.splitR2 (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6)) (t6_22_s_t_7))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,828374,938475,655360,786432⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (t6_22_s_c_3)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6)) (t6_22_s_c_7))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨6,11⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,828374,938475,655360,786432⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨10,21⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,828374,938475,655360,720896⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,828374,938475,720896,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,828374,938475,655360,786432⟩ t6_23 = true := combine6_splitT2 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,828374,938475,655360,720896⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,828374,938475,720896,786432⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,828374,938475,655360,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,828374,938475,720896,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,828374,938475,655360,786432⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,920125,163840,180224⟩ ⟨0,828374,938475,655360,720896⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,920125,938475,163840,180224⟩ ⟨0,828374,938475,655360,720896⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,828374,938475,655360,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,163840,180224⟩ ⟨0,828374,938475,720896,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,828374,883424,655360,720896⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨12,17⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,883424,938475,655360,720896⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,828374,938475,655360,720896⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,180224,196608⟩ ⟨0,828374,938475,720896,786432⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (t6_25_s_t_3)) (.splitT4 (.splitR2 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (t6_25_s_t_6)) (t6_25_s_t_7))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,828374,938475,655360,786432⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (t6_25_s_c_3)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (t6_25_s_c_6)) (t6_25_s_c_7))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,828374,938475,655360,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,828374,938475,655360,786432⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,9⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,828374,938475,655360,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨13,21⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,828374,938475,655360,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,828374,938475,655360,786432⟩ t6_26 = true := combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,828374,938475,655360,786432⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,828374,938475,655360,786432⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,938475,655360,786432⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,655360,688128⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,688128,720896⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨128,-11⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,655360,688128⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,688128,720896⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,655360,720896⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,720896,753664⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,720896,753664⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,938475,975175,753664,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,938475,975175,753664,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,753664,786432⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,720896,786432⟩ t6_29 = true := combine6_splitT4 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,938475,1011875,655360,720896⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,938475,1011875,655360,720896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,938475,1048576,655360,720896⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,938475,1048576,655360,720896⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,938475,1011875,655360,720896⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,938475,1011875,655360,720896⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,938475,1048576,655360,720896⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,938475,1048576,655360,720896⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR3 (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_30_s_t_6)) (.splitR2 (.skip) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,1048576,655360,720896⟩ t6_30 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR3 (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,938475,993525,655360,720896⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,938475,993525,655360,720896⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,938475,993525,655360,720896⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨20,17⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,938475,993525,655360,720896⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,938475,993525,655360,720896⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,938475,993525,655360,720896⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,938475,993525,655360,720896⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitR3 (.splitT3 (t6_31_s_t_3) (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5))) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,655360,720896⟩ t6_31 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_31_s_c_3) (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5))) (t6_31_s_c_6))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1021050,655360,688128⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,655360,688128⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1021050,688128,720896⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1021050,1048576,688128,720896⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,655360,720896⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,938475,1011875,720896,786432⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,938475,1011875,720896,786432⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,938475,1048576,720896,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,938475,1048576,720896,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,938475,1011875,720896,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,938475,1011875,720896,786432⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,938475,1048576,720896,786432⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,938475,1048576,720896,786432⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (.splitT2 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT2 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,1048576,720896,786432⟩ t6_33 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT2 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,196608,212992⟩ ⟨0,828374,883424,524288,589824⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-17⟩ ⟨4,-14⟩ ⟨64,-12⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,196608,212992⟩ ⟨0,883424,938475,524288,589824⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,196608,212992⟩ ⟨0,828374,938475,524288,589824⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,938475,212992,229376⟩ ⟨0,828374,938475,524288,589824⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,938475,212992,229376⟩ ⟨0,828374,938475,524288,589824⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,212992,229376⟩ ⟨0,828374,938475,524288,589824⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨2,11⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,828374,938475,524288,589824⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨11,15⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,828374,938475,524288,589824⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitR2 (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4)) (t6_34_s_t_5))) (.splitR2 (t6_34_s_t_6) (t6_34_s_t_7))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,828374,938475,524288,589824⟩ t6_34 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4)) (t6_34_s_c_5))) (combine6_splitR2 (t6_34_s_c_6) (t6_34_s_c_7))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,828374,883424,524288,589824⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨3,-16⟩ ⟨3,-16⟩ ⟨64,-14⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,883424,938475,524288,589824⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨8,17⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,229376,245760⟩ ⟨0,828374,938475,524288,589824⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨8,17⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,245760,262144⟩ ⟨0,828374,938475,524288,589824⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,938475,524288,589824⟩ t6_35 = true := combine6_splitR3 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,938475,524288,589824⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,196608,212992⟩ ⟨0,828374,883424,589824,655360⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨23,41⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,196608,212992⟩ ⟨0,883424,938475,589824,655360⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,196608,212992⟩ ⟨0,828374,938475,589824,655360⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,212992,229376⟩ ⟨0,828374,883424,589824,655360⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,938475,212992,229376⟩ ⟨0,883424,938475,589824,655360⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,938475,212992,229376⟩ ⟨0,883424,938475,589824,655360⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,212992,229376⟩ ⟨0,828374,938475,589824,655360⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitR2 (.splitR4 (t6_37_s_t_3) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5))) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,828374,938475,589824,655360⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_37_s_c_3) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5))) (t6_37_s_c_6))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,9⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,196608,212992⟩ ⟨0,828374,938475,589824,655360⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨5,9⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,212992,229376⟩ ⟨0,828374,938475,589824,655360⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,828374,938475,589824,655360⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,920125,229376,245760⟩ ⟨0,828374,938475,589824,655360⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,920125,938475,229376,245760⟩ ⟨0,828374,938475,589824,655360⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,938475,245760,262144⟩ ⟨0,828374,938475,589824,655360⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,938475,245760,262144⟩ ⟨0,828374,938475,589824,655360⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,828374,938475,589824,655360⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,8⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,229376,245760⟩ ⟨0,828374,938475,589824,655360⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨5,8⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,245760,262144⟩ ⟨0,828374,938475,589824,655360⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))) (t6_39_s_t_4)) (.splitT3 (t6_39_s_t_5) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,938475,589824,655360⟩ t6_39 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))) (t6_39_s_c_4)) (combine6_splitT3 (t6_39_s_c_5) (t6_39_s_c_6))
private def t6_40 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,938475,589824,655360⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-9⟩ ⟨0,-5⟩ ⟨64,-7⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,524288,557056⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨128,-17⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,557056,573440⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-17⟩ ⟨8,-17⟩ ⟨128,-17⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,573440,589824⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,1048576,524288,589824⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨5,-17⟩ ⟨64,-10⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,938475,985661,524288,557056⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-9⟩ ⟨5,-16⟩ ⟨64,-11⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,938475,962068,557056,589824⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-17⟩ ⟨9,-22⟩ ⟨128,-35⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,962068,985661,557056,589824⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,524288,589824⟩ t6_42 = true := combine6_splitT4 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨-6,53⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,524288,589824⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨6,-14⟩ ⟨5,-10⟩ ⟨64,-1⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1048576,524288,557056⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨13,-34⟩ ⟨10,-21⟩ ⟨128,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1048576,524288,557056⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-16⟩ ⟨2,-13⟩ ⟨64,-18⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1048576,557056,589824⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT4 (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2)) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,524288,589824⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2)) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-15⟩ ⟨12,-20⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,993525,524288,589824⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨5,-11⟩ ⟨6,-9⟩ ⟨64,5⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,524288,557056⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-16⟩ ⟨0,-23⟩ ⟨128,-31⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,524288,557056⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,557056,589824⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,557056,589824⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT4 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,1048576,524288,589824⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,993525,589824,622592⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-15⟩ ⟨7,-17⟩ ⟨64,-5⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,589824,622592⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨6,-12⟩ ⟨6,-10⟩ ⟨64,4⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,589824,622592⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,966000,622592,655360⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨64,37⟩ ⟨0,64⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,622592,655360⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,622592,655360⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,589824,655360⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,589824,622592⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,589824,622592⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,622592,655360⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,622592,655360⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨10,-35⟩ ⟨12,-32⟩ ⟨128,-10⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,589824,622592⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,589824,622592⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-16⟩ ⟨7,-19⟩ ⟨64,-9⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,622592,655360⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,622592,655360⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7)))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,589824,655360⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,7⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨3,26⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,883424,524288,589824⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,524288,557056⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,910949,557056,589824⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,910949,938475,557056,589824⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-14⟩ ⟨6,-15⟩ ⟨64,-7⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,524288,589824⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,883424,938475,524288,589824⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR3 (.splitR2 (.splitT4 (t6_47_s_t_1) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (t6_47_s_t_4)) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,524288,589824⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_47_s_c_1) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (t6_47_s_c_4)) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,828374,883424,589824,655360⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-10⟩ ⟨5,-19⟩ ⟨64,-10⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,883424,938475,589824,655360⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨2,19⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,196608,212992⟩ ⟨0,828374,938475,589824,655360⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨8,12⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,212992,229376⟩ ⟨0,828374,938475,589824,655360⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,828374,883424,589824,655360⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-16⟩ ⟨7,-14⟩ ⟨64,-5⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,883424,938475,589824,655360⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,196608,212992⟩ ⟨0,828374,938475,589824,655360⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,938475,975175,212992,229376⟩ ⟨0,828374,938475,589824,655360⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR3 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitT3 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,828374,938475,589824,655360⟩ t6_48 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitT3 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,4⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨4,23⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,920125,229376,245760⟩ ⟨0,828374,938475,589824,655360⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,920125,938475,229376,245760⟩ ⟨0,828374,883424,589824,655360⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,25⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,920125,938475,229376,245760⟩ ⟨0,883424,938475,589824,655360⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,229376,245760⟩ ⟨0,828374,938475,589824,655360⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,245760,262144⟩ ⟨0,828374,938475,589824,655360⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨12,16⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,828374,938475,589824,655360⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.splitR3 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2))) (t6_49_s_t_3)) (t6_49_s_t_4)) (t6_49_s_t_5)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,938475,589824,655360⟩ t6_49 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2))) (t6_49_s_c_3)) (t6_49_s_c_4)) (t6_49_s_c_5)
private def t6_50 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,938475,589824,655360⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,524288,557056⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨2,-5⟩ ⟨64,-9⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,524288,557056⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨8,-16⟩ ⟨128,-11⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,557056,589824⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨0,-12⟩ ⟨128,-24⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,557056,573440⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,573440,589824⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (.splitT4 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,524288,589824⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (combine6_splitT4 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-6⟩ ⟨0,-1⟩ ⟨64,-2⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,524288,557056⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,524288,557056⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,557056,589824⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,557056,589824⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,524288,589824⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,589824,622592⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,589824,622592⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,966000,622592,655360⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-8⟩ ⟨9,-18⟩ ⟨64,-5⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,622592,638976⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,938475,966000,638976,655360⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-5⟩ ⟨5,-11⟩ ⟨64,-6⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,622592,655360⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (.splitR3 (t6_53_s_t_2) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,589824,655360⟩ t6_53 = true := combine6_splitT4 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_53_s_c_2) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-9⟩ ⟨3,-15⟩ ⟨128,-18⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,589824,622592⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,589824,622592⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-12⟩ ⟨12,-22⟩ ⟨128,-12⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,622592,655360⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,622592,655360⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_54_s_t_2)) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,589824,655360⟩ t6_54 = true := combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_2)) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,196608,212992⟩ ⟨0,828374,938475,655360,720896⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,212992,229376⟩ ⟨0,828374,938475,655360,720896⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,828374,938475,720896,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,196608,212992⟩ ⟨0,828374,938475,655360,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,212992,229376⟩ ⟨0,828374,938475,655360,786432⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT3 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,828374,938475,655360,786432⟩ t6_55 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT3 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,229376,245760⟩ ⟨0,828374,938475,655360,720896⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,245760,262144⟩ ⟨0,828374,938475,655360,720896⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,828374,938475,720896,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,828374,938475,655360,786432⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,229376,245760⟩ ⟨0,828374,938475,655360,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,245760,262144⟩ ⟨0,828374,938475,655360,786432⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (t6_56_s_t_3)) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,938475,655360,786432⟩ t6_56 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (t6_56_s_c_3)) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5))
private def t6_57 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,938475,655360,786432⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨12,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,655360,688128⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,655360,688128⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨23,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,688128,720896⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-14⟩ ⟨4,-5⟩ ⟨64,-10⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,688128,720896⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,655360,720896⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,655360,688128⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,655360,688128⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,688128,720896⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,688128,704512⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,704512,720896⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (.splitR3 (.skip) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,655360,720896⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨12,-19⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,720896,753664⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,938475,975175,753664,786432⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,993525,720896,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨8,23⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,720896,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,720896,786432⟩ t6_60 = true := combine6_splitR3 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,720896,786432⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,720896,786432⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,720896,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,993525,1048576,720896,786432⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,993525,1048576,720896,786432⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (t6_61_s_t_2) (.splitT3 (t6_61_s_t_3) (t6_61_s_t_4))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,720896,786432⟩ t6_61 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (t6_61_s_c_2) (combine6_splitT3 (t6_61_s_c_3) (t6_61_s_c_4))))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,196608,212992⟩ ⟨0,828374,883424,655360,720896⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨21,28⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,196608,212992⟩ ⟨0,883424,938475,655360,720896⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,196608,212992⟩ ⟨0,828374,938475,655360,720896⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,920125,212992,229376⟩ ⟨0,828374,938475,655360,720896⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,920125,938475,212992,229376⟩ ⟨0,828374,938475,655360,720896⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,212992,229376⟩ ⟨0,828374,938475,655360,720896⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,196608,212992⟩ ⟨0,828374,938475,655360,720896⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,212992,229376⟩ ⟨0,828374,938475,655360,720896⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitR2 (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5))) (.splitT3 (t6_62_s_t_6) (t6_62_s_t_7))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,828374,938475,655360,720896⟩ t6_62 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5))) (combine6_splitT3 (t6_62_s_c_6) (t6_62_s_c_7))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,828374,883424,655360,720896⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,229376,245760⟩ ⟨0,883424,938475,655360,720896⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,245760,262144⟩ ⟨0,883424,938475,655360,720896⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,229376,245760⟩ ⟨0,828374,938475,655360,720896⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,938475,975175,245760,262144⟩ ⟨0,828374,938475,655360,720896⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,938475,655360,720896⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_63_s_t_0) (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT3 (t6_63_s_t_3) (t6_63_s_t_4))) (t6_63_s_t_5)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,938475,655360,720896⟩ t6_63 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT3 (t6_63_s_c_3) (t6_63_s_c_4))) (t6_63_s_c_5)
private def t6_64 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,938475,655360,720896⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,828374,938475,720896,786432⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,828374,938475,720896,786432⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,828374,938475,720896,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,828374,938475,720896,786432⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,828374,938475,720896,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3))) (t6_65_s_t_4)
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,720896,786432⟩ t6_65 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3))) (t6_65_s_c_4)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨2,-5⟩ ⟨8,-13⟩ ⟨64,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,655360,688128⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-20⟩ ⟨0,0⟩ ⟨128,-9⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,655360,688128⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,688128,720896⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,688128,720896⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨5,-10⟩ ⟨64,-12⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1021050,655360,688128⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021050,1048576,655360,688128⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-5⟩ ⟨9,-14⟩ ⟨64,-9⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,993525,1021050,688128,720896⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1021050,1048576,688128,720896⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR3 (.skip) (.splitR4 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,1048576,655360,720896⟩ t6_66 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨6,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,720896,753664⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,966000,993525,720896,753664⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨15,-29⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,966000,753664,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,966000,993525,753664,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨20,34⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,966000,993525,753664,786432⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,993525,720896,786432⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,993525,1048576,720896,753664⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,993525,1048576,720896,753664⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,720896,753664⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨19,31⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,720896,753664⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1021050,753664,786432⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1021050,753664,786432⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1021050,1048576,753664,786432⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨38,42⟩ 7
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1021050,1048576,753664,786432⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR4 (.splitT3 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitT3 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,993525,1048576,720896,786432⟩ t6_68 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitT3 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,828374,901774,786432,917504⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,828374,901774,786432,917504⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,901774,975175,786432,917504⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,901774,975175,786432,917504⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,901774,938475,786432,917504⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,901774,938475,786432,917504⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,901774,975175,786432,917504⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitR3 (.splitT2 (t6_69_s_t_4) (t6_69_s_t_5)) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,975175,786432,917504⟩ t6_69 = true := combine6_splitR4 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitR3 (combine6_splitT2 (t6_69_s_c_4) (t6_69_s_c_5)) (t6_69_s_c_6)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,828374,975175,917504,1048576⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,828374,975175,917504,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,828374,975175,917504,1048576⟩ t6_70 = true := combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,938475,786432,917504⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,938475,993525,786432,851968⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1048576,786432,819200⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,993525,1048576,819200,851968⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,938475,1048576,786432,851968⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,938475,1048576,786432,851968⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,993525,851968,917504⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,851968,917504⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨23,21⟩ 7
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,993525,1048576,851968,917504⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4))) (.splitR4 (t6_72_s_t_5) (.splitT2 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,1048576,786432,917504⟩ t6_72 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4))) (combine6_splitR4 (t6_72_s_c_5) (combine6_splitT2 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,938475,917504,1048576⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,938475,1048576,917504,983040⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,938475,1048576,917504,983040⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT4 (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2)) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,828374,1048576,917504,1048576⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2)) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,828374,901774,786432,917504⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,901774,938475,786432,917504⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,196608,229376⟩ ⟨0,901774,938475,786432,917504⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,901774,975175,786432,917504⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,901774,975175,786432,917504⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,828374,901774,917504,1048576⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,901774,975175,917504,1048576⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (t6_74_s_t_0) (.splitR3 (.splitT2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4)))) (.splitR4 (t6_74_s_t_5) (t6_74_s_t_6))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,828374,975175,786432,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4)))) (combine6_splitR4 (t6_74_s_c_5) (t6_74_s_c_6))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,901774,786432,917504⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,901774,975175,786432,917504⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,901774,975175,786432,917504⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,901774,786432,917504⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,901774,975175,786432,819200⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,901774,975175,819200,851968⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,901774,975175,786432,851968⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,901774,975175,851968,917504⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR4 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR4 (t6_75_s_t_3) (.splitT4 (.splitR2 (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5)) (t6_75_s_t_6)) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,975175,786432,917504⟩ t6_75 = true := combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR4 (t6_75_s_c_3) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5)) (t6_75_s_c_6)) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,901774,917504,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,938475,229376,262144⟩ ⟨0,901774,975175,917504,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,901774,975175,917504,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,828374,975175,917504,1048576⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,828374,938475,786432,917504⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,938475,1048576,786432,851968⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,938475,1048576,786432,851968⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,938475,1048576,786432,851968⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,1048576,851968,917504⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,1048576,851968,917504⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,828374,938475,917504,1048576⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,938475,1048576,917504,1048576⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR4 (t6_77_s_t_0) (.splitT4 (.splitR3 (t6_77_s_t_1) (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT2 (t6_77_s_t_4) (t6_77_s_t_5)))) (.splitR4 (t6_77_s_t_6) (t6_77_s_t_7))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,828374,1048576,786432,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_1) (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT2 (t6_77_s_c_4) (t6_77_s_c_5)))) (combine6_splitR4 (t6_77_s_c_6) (t6_77_s_c_7))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,828374,938475,786432,917504⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,786432,851968⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,786432,851968⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,851968,917504⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,993525,786432,851968⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,993525,1048576,786432,851968⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,993525,1048576,786432,851968⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,851968,917504⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2)) (t6_78_s_t_3)) (.splitT4 (.splitR4 (t6_78_s_t_4) (.splitR3 (t6_78_s_t_5) (t6_78_s_t_6))) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,828374,1048576,786432,917504⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2)) (t6_78_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_4) (combine6_splitR3 (t6_78_s_c_5) (t6_78_s_c_6))) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,828374,938475,917504,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,917504,983040⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,938475,1048576,983040,1048576⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,828374,1048576,917504,1048576⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))

def s2_tree_2755 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitT4 (.splitR4 (.splitR3 (.splitT2 (.splitT3 (.splitR3 (.splitT3 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (t6_3))) (t6_4)) (.splitR3 (.splitT3 (.splitT4 (t6_5) (t6_6)) (t6_7)) (t6_8))) (t6_9)) (t6_10)) (.splitT4 (.splitT2 (.splitR3 (t6_11) (.splitR4 (t6_12) (t6_13))) (.splitR3 (t6_14) (.splitR4 (t6_15) (t6_16)))) (.splitT2 (.splitR4 (t6_17) (t6_18)) (.splitR4 (t6_19) (t6_20))))) (.splitR4 (.splitR3 (.splitT3 (.splitR3 (.splitT2 (t6_21) (t6_22)) (t6_23)) (.splitR3 (.splitT2 (t6_24) (t6_25)) (t6_26))) (t6_27)) (.splitR3 (.splitT4 (t6_28) (t6_29)) (.splitT4 (.splitT2 (t6_30) (.splitR4 (t6_31) (t6_32))) (t6_33))))) (.splitT4 (.splitT2 (.splitR4 (.splitT4 (.splitR3 (.splitT3 (t6_34) (t6_35)) (t6_36)) (.splitR3 (.splitT3 (.splitR3 (t6_37) (t6_38)) (t6_39)) (t6_40))) (.splitT4 (.splitR3 (t6_41) (.splitR2 (t6_42) (.splitT2 (t6_43) (t6_44)))) (.splitR4 (t6_45) (t6_46)))) (.splitR4 (.splitT4 (t6_47) (.splitR3 (.splitT3 (t6_48) (t6_49)) (t6_50))) (.splitT4 (.splitR4 (t6_51) (t6_52)) (.splitR4 (t6_53) (t6_54))))) (.splitT2 (.splitR4 (.splitR3 (.splitT3 (t6_55) (t6_56)) (t6_57)) (.splitT4 (.splitR4 (t6_58) (t6_59)) (.splitR4 (t6_60) (t6_61)))) (.splitR4 (.splitT4 (.splitR3 (.splitT3 (t6_62) (t6_63)) (t6_64)) (t6_65)) (.splitT4 (t6_66) (.splitR4 (t6_67) (t6_68))))))) (.splitT3 (.splitR3 (.splitT4 (t6_69) (t6_70)) (.splitT4 (.splitR4 (t6_71) (t6_72)) (t6_73))) (.splitR3 (.splitT3 (t6_74) (.splitT4 (t6_75) (t6_76))) (.splitT3 (t6_77) (.splitT4 (t6_78) (t6_79)))))

theorem s2_cert_2755 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,828374,1048576,524288,1048576⟩ s2_tree_2755 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (c6_3))) (c6_4)) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_5) (c6_6)) (c6_7)) (c6_8))) (c6_9)) (c6_10)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_11) (combine6_splitR4 (c6_12) (c6_13))) (combine6_splitR3 (c6_14) (combine6_splitR4 (c6_15) (c6_16)))) (combine6_splitT2 (combine6_splitR4 (c6_17) (c6_18)) (combine6_splitR4 (c6_19) (c6_20))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_21) (c6_22)) (c6_23)) (combine6_splitR3 (combine6_splitT2 (c6_24) (c6_25)) (c6_26))) (c6_27)) (combine6_splitR3 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitT4 (combine6_splitT2 (c6_30) (combine6_splitR4 (c6_31) (c6_32))) (c6_33))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_34) (c6_35)) (c6_36)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_37) (c6_38)) (c6_39)) (c6_40))) (combine6_splitT4 (combine6_splitR3 (c6_41) (combine6_splitR2 (c6_42) (combine6_splitT2 (c6_43) (c6_44)))) (combine6_splitR4 (c6_45) (c6_46)))) (combine6_splitR4 (combine6_splitT4 (c6_47) (combine6_splitR3 (combine6_splitT3 (c6_48) (c6_49)) (c6_50))) (combine6_splitT4 (combine6_splitR4 (c6_51) (c6_52)) (combine6_splitR4 (c6_53) (c6_54))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_55) (c6_56)) (c6_57)) (combine6_splitT4 (combine6_splitR4 (c6_58) (c6_59)) (combine6_splitR4 (c6_60) (c6_61)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_62) (c6_63)) (c6_64)) (c6_65)) (combine6_splitT4 (c6_66) (combine6_splitR4 (c6_67) (c6_68))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_69) (c6_70)) (combine6_splitT4 (combine6_splitR4 (c6_71) (c6_72)) (c6_73))) (combine6_splitR3 (combine6_splitT3 (c6_74) (combine6_splitT4 (c6_75) (c6_76))) (combine6_splitT3 (c6_77) (combine6_splitT4 (c6_78) (c6_79)))))

end DualSmale
