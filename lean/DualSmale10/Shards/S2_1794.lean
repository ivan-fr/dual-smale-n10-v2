import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,163840⟩ ⟨0,828374,865074,262144,294912⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,163840⟩ ⟨0,865074,883424,262144,278528⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,163840⟩ ⟨0,883424,901775,262144,278528⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨0,865074,883424,278528,294912⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Combo ⟨15,25⟩ ⟨0,-1⟩ ⟨64,-12⟩ 4
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨0,883424,901775,278528,294912⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨0,865074,883424,278528,294912⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Combo ⟨10,32⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨0,883424,901775,278528,294912⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT3 (.splitR3 (t4_1_s_t_0) (t4_1_s_t_1)) (.splitT2 (.splitR3 (t4_1_s_t_2) (t4_1_s_t_3)) (.splitR3 (t4_1_s_t_4) (t4_1_s_t_5)))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,163840⟩ ⟨0,865074,901775,262144,294912⟩ t4_1 = true := combine4_splitT3 (combine4_splitR3 (t4_1_s_c_0) (t4_1_s_c_1)) (combine4_splitT2 (combine4_splitR3 (t4_1_s_c_2) (t4_1_s_c_3)) (combine4_splitR3 (t4_1_s_c_4) (t4_1_s_c_5)))
private def t4_2_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_2_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨0,865074,883424,262144,278528⟩ t4_2_s_t_0 = true := by decide +kernel
private def t4_2_s_t_1 : Polar4DTree := .leaf2Combo ⟨1,3⟩ ⟨0,0⟩ ⟨8,1⟩ 8
private theorem t4_2_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,262144,278528⟩ t4_2_s_t_1 = true := by decide +kernel
private def t4_2_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_2_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨0,865074,883424,262144,278528⟩ t4_2_s_t_2 = true := by decide +kernel
private def t4_2_s_t_3 : Polar4DTree := .leaf2Combo ⟨13,23⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t4_2_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨0,883424,901775,262144,278528⟩ t4_2_s_t_3 = true := by decide +kernel
private def t4_2_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t4_2_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨0,865074,883424,278528,294912⟩ t4_2_s_t_4 = true := by decide +kernel
private def t4_2_s_t_5 : Polar4DTree := .leaf2Combo ⟨14,25⟩ ⟨0,-1⟩ ⟨64,-4⟩ 7
private theorem t4_2_s_c_5 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,278528,294912⟩ t4_2_s_t_5 = true := by decide +kernel
private def t4_2_s_t_6 : Polar4DTree := .leaf2Combo ⟨30,53⟩ ⟨0,-3⟩ ⟨128,-24⟩ 6
private theorem t4_2_s_c_6 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨0,883424,901775,278528,294912⟩ t4_2_s_t_6 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT3 (.splitT2 (.splitR3 (t4_2_s_t_0) (t4_2_s_t_1)) (.splitR3 (t4_2_s_t_2) (t4_2_s_t_3))) (.splitR3 (t4_2_s_t_4) (.splitT2 (t4_2_s_t_5) (t4_2_s_t_6)))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,163840⟩ ⟨0,865074,901775,262144,294912⟩ t4_2 = true := combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (t4_2_s_c_0) (t4_2_s_c_1)) (combine4_splitR3 (t4_2_s_c_2) (t4_2_s_c_3))) (combine4_splitR3 (t4_2_s_c_4) (combine4_splitT2 (t4_2_s_c_5) (t4_2_s_c_6)))
private def t4_3 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,163840,196608⟩ ⟨0,828374,865074,262144,294912⟩ t4_3 = true := by decide +kernel
private def t4_4_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,196608⟩ ⟨0,865074,883424,262144,278528⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Combo ⟨15,25⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,196608⟩ ⟨0,883424,901775,262144,278528⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_4_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,180224⟩ ⟨0,865074,883424,278528,294912⟩ t4_4_s_t_2 = true := by decide +kernel
private def t4_4_s_t_3 : Polar4DTree := .leaf2Combo ⟨18,28⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t4_4_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,180224⟩ ⟨0,883424,901775,278528,294912⟩ t4_4_s_t_3 = true := by decide +kernel
private def t4_4_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_4_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,180224,196608⟩ ⟨0,865074,883424,278528,294912⟩ t4_4_s_t_4 = true := by decide +kernel
private def t4_4_s_t_5 : Polar4DTree := .leaf2Combo ⟨11,19⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t4_4_s_c_5 : checkPolar4DTree 1048576 ⟨1,922746,954203,180224,196608⟩ ⟨0,883424,901775,278528,294912⟩ t4_4_s_t_5 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT3 (.splitR3 (t4_4_s_t_0) (t4_4_s_t_1)) (.splitT2 (.splitR3 (t4_4_s_t_2) (t4_4_s_t_3)) (.splitR3 (t4_4_s_t_4) (t4_4_s_t_5)))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,196608⟩ ⟨0,865074,901775,262144,294912⟩ t4_4 = true := combine4_splitT3 (combine4_splitR3 (t4_4_s_c_0) (t4_4_s_c_1)) (combine4_splitT2 (combine4_splitR3 (t4_4_s_c_2) (t4_4_s_c_3)) (combine4_splitR3 (t4_4_s_c_4) (t4_4_s_c_5)))
private def t4_5_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_5_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨0,865074,883424,262144,278528⟩ t4_5_s_t_0 = true := by decide +kernel
private def t4_5_s_t_1 : Polar4DTree := .leaf2Combo ⟨15,25⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t4_5_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨0,883424,901775,262144,278528⟩ t4_5_s_t_1 = true := by decide +kernel
private def t4_5_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_5_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,180224⟩ ⟨0,865074,883424,278528,294912⟩ t4_5_s_t_2 = true := by decide +kernel
private def t4_5_s_t_3 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t4_5_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,278528,294912⟩ t4_5_s_t_3 = true := by decide +kernel
private def t4_5_s_t_4 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_5_s_c_4 : checkPolar4DTree 1048576 ⟨1,954203,985661,180224,196608⟩ ⟨0,865074,883424,278528,294912⟩ t4_5_s_t_4 = true := by decide +kernel
private def t4_5_s_t_5 : Polar4DTree := .leaf2Combo ⟨16,31⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t4_5_s_c_5 : checkPolar4DTree 1048576 ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,278528,294912⟩ t4_5_s_t_5 = true := by decide +kernel
private def t4_5 : Polar4DTree := .splitT3 (.splitR3 (t4_5_s_t_0) (t4_5_s_t_1)) (.splitT2 (.splitR3 (t4_5_s_t_2) (t4_5_s_t_3)) (.splitR3 (t4_5_s_t_4) (t4_5_s_t_5)))
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨0,865074,901775,262144,294912⟩ t4_5 = true := combine4_splitT3 (combine4_splitR3 (t4_5_s_c_0) (t4_5_s_c_1)) (combine4_splitT2 (combine4_splitR3 (t4_5_s_c_2) (t4_5_s_c_3)) (combine4_splitR3 (t4_5_s_c_4) (t4_5_s_c_5)))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨29,-50⟩ 7
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,922746,985661,131072,196608⟩ ⟨0,828374,865074,294912,327680⟩ t4_6 = true := by decide +kernel
private def t4_7_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_7_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨0,865074,883424,294912,311296⟩ t4_7_s_t_0 = true := by decide +kernel
private def t4_7_s_t_1 : Polar4DTree := .leaf2Combo ⟨15,27⟩ ⟨0,-2⟩ ⟨64,-5⟩ 6
private theorem t4_7_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨0,883424,901775,294912,311296⟩ t4_7_s_t_1 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitR3 (t4_7_s_t_0) (t4_7_s_t_1)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨0,865074,901775,294912,311296⟩ t4_7 = true := combine4_splitR3 (t4_7_s_c_0) (t4_7_s_c_1)
private def t4_8 : Polar4DTree := .leaf2Combo ⟨10,16⟩ ⟨0,-1⟩ ⟨32,0⟩ 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,922746,954203,131072,147456⟩ ⟨0,865074,883424,311296,327680⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨14,30⟩ ⟨0,-3⟩ ⟨64,0⟩ 5
private theorem c4_9 : checkPolar4DTree 899481 ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ t4_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,524288,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,655360,786432⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,-26⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,786432,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-9⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,917504,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨8,-18⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,131072,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,262144,524288⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,524288,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,786432,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨14,27⟩ ⟨0,-3⟩ ⟨64,-3⟩ 8
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,938474,954203,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ t4_14 = true := by decide +kernel
private def t4_15_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t4_15_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨0,865074,883424,294912,311296⟩ t4_15_s_t_0 = true := by decide +kernel
private def t4_15_s_t_1 : Polar4DTree := .leaf2Combo ⟨19,26⟩ ⟨0,-2⟩ ⟨64,-14⟩ 4
private theorem t4_15_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨0,883424,901775,294912,303104⟩ t4_15_s_t_1 = true := by decide +kernel
private def t4_15_s_t_2 : Polar4DTree := .leaf2Combo ⟨25,23⟩ ⟨0,-2⟩ ⟨64,-22⟩ 4
private theorem t4_15_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨0,883424,901775,303104,311296⟩ t4_15_s_t_2 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitR3 (t4_15_s_t_0) (.splitT3 (t4_15_s_t_1) (t4_15_s_t_2))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨0,865074,901775,294912,311296⟩ t4_15 = true := combine4_splitR3 (t4_15_s_c_0) (combine4_splitT3 (t4_15_s_c_1) (t4_15_s_c_2))
private def t4_16 : Polar4DTree := .leaf2Combo ⟨21,31⟩ ⟨0,-2⟩ ⟨64,-2⟩ 9
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,922746,954203,147456,163840⟩ ⟨0,865074,883424,311296,327680⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨30,62⟩ ⟨0,-3⟩ ⟨128,-3⟩ 9
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,922746,938474,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨15,31⟩ ⟨0,-2⟩ ⟨64,-2⟩ 6
private theorem c4_18 : checkPolar4DTree 899481 ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ t4_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨10,-2⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨64,-21⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,786432,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-8⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,917504,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨3,-14⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23_s_t_0 : Polar4DTree := .leaf2Combo ⟨18,31⟩ ⟨0,-2⟩ ⟨64,0⟩ 8
private theorem t4_23_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨0,865074,883424,294912,311296⟩ t4_23_s_t_0 = true := by decide +kernel
private def t4_23_s_t_1 : Polar4DTree := .leaf2Combo ⟨15,20⟩ ⟨0,-3⟩ ⟨64,-9⟩ 6
private theorem t4_23_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,294912,311296⟩ t4_23_s_t_1 = true := by decide +kernel
private def t4_23_s_t_2 : Polar4DTree := .leaf2Combo ⟨9,15⟩ ⟨0,-1⟩ ⟨32,-1⟩ 5
private theorem t4_23_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨0,865074,883424,311296,327680⟩ t4_23_s_t_2 = true := by decide +kernel
private def t4_23_s_t_3 : Polar4DTree := .leaf2Combo ⟨12,20⟩ ⟨0,-3⟩ ⟨64,-6⟩ 6
private theorem t4_23_s_c_3 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨0,883424,901775,311296,327680⟩ t4_23_s_t_3 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitT3 (.splitR3 (t4_23_s_t_0) (t4_23_s_t_1)) (.splitR3 (t4_23_s_t_2) (t4_23_s_t_3))
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,954203,985661,131072,147456⟩ ⟨0,865074,901775,294912,327680⟩ t4_23 = true := combine4_splitT3 (combine4_splitR3 (t4_23_s_c_0) (t4_23_s_c_1)) (combine4_splitR3 (t4_23_s_c_2) (t4_23_s_c_3))
private def t4_24_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t4_24_s_c_0 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨0,865074,883424,294912,311296⟩ t4_24_s_t_0 = true := by decide +kernel
private def t4_24_s_t_1 : Polar4DTree := .leaf2Combo ⟨10,30⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t4_24_s_c_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨0,883424,901775,294912,303104⟩ t4_24_s_t_1 = true := by decide +kernel
private def t4_24_s_t_2 : Polar4DTree := .leaf2Combo ⟨7,14⟩ ⟨0,-1⟩ ⟨32,-3⟩ 6
private theorem t4_24_s_c_2 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨0,883424,901775,303104,311296⟩ t4_24_s_t_2 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitR3 (t4_24_s_t_0) (.splitT3 (t4_24_s_t_1) (t4_24_s_t_2))
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨0,865074,901775,294912,311296⟩ t4_24 = true := combine4_splitR3 (t4_24_s_c_0) (combine4_splitT3 (t4_24_s_c_1) (t4_24_s_c_2))
private def t4_25 : Polar4DTree := .leaf2Combo ⟨9,20⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem c4_25 : checkPolar4DTree 1048576 ⟨1,954203,985661,147456,163840⟩ ⟨0,865074,883424,311296,327680⟩ t4_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨25,20⟩ ⟨0,-3⟩ ⟨64,-31⟩ 7
private theorem c4_26 : checkPolar4DTree 899481 ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ t4_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,524288,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,655360,786432⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,-6⟩ ⟨64,-29⟩ ⟨3,-9⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,786432,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-12⟩ ⟨64,17⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,917504,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,899481,901775,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨6,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,899481,901775,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,899481,901775,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,899481,901775,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t4_31 : Polar4DTree := .leaf2Combo ⟨15,27⟩ ⟨0,-2⟩ ⟨64,-5⟩ 5
private theorem c4_31 : checkPolar4DTree 897187 ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ t4_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,897187,901775,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨11,-3⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,897187,901775,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,-25⟩ ⟨3,-5⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,897187,901775,786432,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,897187,901775,917504,1048576⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-25⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,897187,901775,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,897187,901775,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,897187,901775,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,897187,901775,262144,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,897187,901775,524288,786432⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,897187,901775,786432,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,897187,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,897187,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,897187,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨0,883424,901775,311296,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t4_36_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_36_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,180224⟩ ⟨0,865074,883424,294912,311296⟩ t4_36_s_t_0 = true := by decide +kernel
private def t4_36_s_t_1 : Polar4DTree := .leaf2Combo ⟨16,34⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t4_36_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,180224⟩ ⟨0,883424,901775,294912,311296⟩ t4_36_s_t_1 = true := by decide +kernel
private def t4_36_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t4_36_s_c_2 : checkPolar4DTree 1048576 ⟨1,922746,954203,180224,196608⟩ ⟨0,865074,883424,294912,311296⟩ t4_36_s_t_2 = true := by decide +kernel
private def t4_36_s_t_3 : Polar4DTree := .leaf2Combo ⟨13,37⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t4_36_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ t4_36_s_t_3 = true := by decide +kernel
private def t4_36 : Polar4DTree := .splitT2 (.splitR3 (t4_36_s_t_0) (t4_36_s_t_1)) (.splitR3 (t4_36_s_t_2) (t4_36_s_t_3))
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,196608⟩ ⟨0,865074,901775,294912,311296⟩ t4_36 = true := combine4_splitT2 (combine4_splitR3 (t4_36_s_c_0) (t4_36_s_c_1)) (combine4_splitR3 (t4_36_s_c_2) (t4_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_37 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,180224⟩ ⟨0,865074,883424,294912,311296⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Combo ⟨8,14⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem c4_38 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,294912,303104⟩ t4_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨26,24⟩ ⟨0,-3⟩ ⟨64,-28⟩ 7
private theorem c4_39 : checkPolar4DTree 899481 ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ t4_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨0,899481,901775,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨0,899481,901775,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨0,899481,901775,524288,655360⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨0,899481,901775,655360,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨2,-5⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨0,899481,901775,786432,917504⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-9⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨0,899481,901775,917504,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨1,899481,901775,0,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨1,899481,901775,65536,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨1,899481,901775,131072,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨1,899481,901775,262144,524288⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨1,899481,901775,524288,786432⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨1,899481,901775,786432,1048576⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (t6_41_s_t_3)) (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (t6_41_s_c_3)) (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨2,899481,901775,0,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨2,899481,901775,262144,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨2,899481,901775,524288,786432⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨2,899481,901775,786432,1048576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨3,899481,901775,0,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨3,899481,901775,262144,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨3,899481,901775,524288,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨3,899481,901775,786432,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,303104,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t4_44 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,954203,985661,180224,196608⟩ ⟨0,865074,883424,294912,311296⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨16,34⟩ ⟨0,0⟩ ⟨64,5⟩ 9
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,954203,969932,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨17,33⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem c4_46 : checkPolar4DTree 899481 ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,899481,901775,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,899481,901775,524288,655360⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,899481,901775,655360,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-6⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,899481,901775,786432,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨4,-11⟩ ⟨64,15⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,899481,901775,917504,1048576⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,899481,901775,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨2,-17⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,899481,901775,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,899481,901775,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,899481,901775,786432,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨1,899481,901775,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨2,899481,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨2,899481,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨2,899481,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨2,899481,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨3,899481,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨3,899481,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨3,899481,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨3,899481,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t4_51_s_t_0 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t4_51_s_c_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,196608⟩ ⟨0,865074,883424,311296,327680⟩ t4_51_s_t_0 = true := by decide +kernel
private def t4_51_s_t_1 : Polar4DTree := .leaf2Combo ⟨53,44⟩ ⟨0,-5⟩ ⟨128,-43⟩ 5
private theorem t4_51_s_c_1 : checkPolar4DTree 1048576 ⟨1,922746,938474,163840,180224⟩ ⟨0,883424,901775,311296,327680⟩ t4_51_s_t_1 = true := by decide +kernel
private def t4_51_s_t_2 : Polar4DTree := .leaf2Combo ⟨53,44⟩ ⟨0,-5⟩ ⟨128,-53⟩ 5
private theorem t4_51_s_c_2 : checkPolar4DTree 1048576 ⟨1,938474,954203,163840,180224⟩ ⟨0,883424,901775,311296,327680⟩ t4_51_s_t_2 = true := by decide +kernel
private def t4_51_s_t_3 : Polar4DTree := .leaf2Combo ⟨29,27⟩ ⟨0,-2⟩ ⟨64,-34⟩ 4
private theorem t4_51_s_c_3 : checkPolar4DTree 1048576 ⟨1,922746,954203,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ t4_51_s_t_3 = true := by decide +kernel
private def t4_51_s_t_4 : Polar4DTree := .leaf2Combo ⟨53,44⟩ ⟨0,-5⟩ ⟨128,-43⟩ 5
private theorem t4_51_s_c_4 : checkPolar4DTree 1048576 ⟨1,922746,954203,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ t4_51_s_t_4 = true := by decide +kernel
private def t4_51 : Polar4DTree := .splitR3 (t4_51_s_t_0) (.splitT2 (.splitR2 (t4_51_s_t_1) (t4_51_s_t_2)) (.splitT3 (t4_51_s_t_3) (t4_51_s_t_4)))
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,922746,954203,163840,196608⟩ ⟨0,865074,901775,311296,327680⟩ t4_51 = true := combine4_splitR3 (t4_51_s_c_0) (combine4_splitT2 (combine4_splitR2 (t4_51_s_c_1) (t4_51_s_c_2)) (combine4_splitT3 (t4_51_s_c_3) (t4_51_s_c_4)))
private def t4_52 : Polar4DTree := .leaf2Combo ⟨23,40⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,954203,985661,163840,196608⟩ ⟨0,865074,883424,311296,327680⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Combo ⟨17,29⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c4_53 : checkPolar4DTree 897187 ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨0,897187,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨0,897187,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨0,897187,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨64,-19⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨0,897187,901775,786432,917504⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-8⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨0,897187,901775,917504,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨0,897187,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨3,-6⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨1,897187,901775,0,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨1,897187,901775,131072,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨1,897187,901775,262144,524288⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨1,897187,901775,524288,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨1,897187,901775,786432,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨1,897187,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨2,897187,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨2,897187,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨2,897187,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨2,897187,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨2,897187,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨3,897187,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨3,897187,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨3,897187,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨3,897187,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,311296,319488⟩ ⟨3,897187,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58 : Polar4DTree := .leaf2Combo ⟨18,31⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem c4_58 : checkPolar4DTree 899481 ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ t4_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨0,899481,901775,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨0,899481,901775,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨0,899481,901775,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨64,-11⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨0,899481,901775,786432,917504⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨0,899481,901775,917504,1048576⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨0,899481,901775,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨2,-7⟩ ⟨64,7⟩ ⟨5,-7⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨1,899481,901775,0,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨1,899481,901775,131072,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨1,899481,901775,262144,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨1,899481,901775,524288,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨1,899481,901775,786432,1048576⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨1,899481,901775,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨2,899481,901775,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨2,899481,901775,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨2,899481,901775,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨2,899481,901775,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨2,899481,901775,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨3,899481,901775,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨3,899481,901775,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨3,899481,901775,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨3,899481,901775,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,311296,319488⟩ ⟨3,899481,901775,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨30,55⟩ ⟨0,-3⟩ ⟨128,-10⟩ 5
private theorem c4_63 : checkPolar4DTree 897187 ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,897187,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,897187,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,897187,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,-22⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,897187,901775,786432,917504⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,897187,901775,917504,1048576⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨3,-16⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,897187,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,897187,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,897187,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,897187,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,897187,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,897187,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,897187,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,897187,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,897187,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,897187,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,897187,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,897187,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨17,33⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem c4_68 : checkPolar4DTree 897187 ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,897187,901775,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,897187,901775,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,897187,901775,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,897187,901775,786432,917504⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,897187,901775,917504,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨0,897187,901775,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨3,-26⟩ ⟨128,-13⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,897187,901775,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,897187,901775,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,897187,901775,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,897187,901775,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨1,897187,901775,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,897187,901775,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,897187,901775,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,897187,901775,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,897187,901775,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨2,897187,901775,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,897187,901775,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,897187,901775,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,897187,901775,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,897187,901775,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,883424,901775,319488,327680⟩ ⟨3,897187,901775,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t4_73 : Polar4DTree := .leaf2Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨16,-53⟩ 7
private theorem c4_73 : checkPolar4DTree 853605 ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,853605,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,853605,901775,262144,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,853605,901775,393216,458752⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,853605,901775,458752,524288⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,853605,901775,0,524288⟩ t6_74 = true := combine6_splitT4 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,853605,901775,524288,655360⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,901775,524288,589824⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,1⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨10,-64⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,901775,589824,655360⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-9⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,853605,901775,524288,655360⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,853605,901775,524288,655360⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,-3⟩ ⟨128,-28⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,853605,901775,524288,655360⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,853605,901775,524288,589824⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,853605,901775,589824,655360⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR3 (t6_75_s_t_0) (.splitT3 (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2)) (t6_75_s_t_3))) (.splitR3 (t6_75_s_t_4) (.splitT3 (t6_75_s_t_5) (.splitT4 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,853605,901775,524288,655360⟩ t6_75 = true := combine6_splitT3 (combine6_splitR3 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2)) (t6_75_s_c_3))) (combine6_splitR3 (t6_75_s_c_4) (combine6_splitT3 (t6_75_s_c_5) (combine6_splitT4 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,853605,901775,655360,786432⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨44,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-64⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,901775,655360,688128⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,853605,901775,655360,688128⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Combo ⟨39,62⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,853605,877690,688128,720896⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,877690,901775,688128,720896⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,853605,901775,655360,720896⟩ t6_77 = true := combine6_splitT4 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Combo ⟨45,77⟩ ⟨0,-3⟩ ⟨128,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,853605,901775,720896,786432⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-2⟩ ⟨32,10⟩ ⟨19,-8⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,853605,901775,720896,753664⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,853605,877690,753664,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,877690,901775,753664,786432⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨0,-5⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,853605,901775,720896,786432⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR3 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3)))) (t6_78_s_t_4)
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,853605,901775,720896,786432⟩ t6_78 = true := combine6_splitT3 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3)))) (t6_78_s_c_4)
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,853605,901775,655360,720896⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,853605,877690,655360,688128⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,877690,901775,655360,688128⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,901775,688128,720896⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,853605,901775,688128,720896⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitT4 (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,853605,901775,655360,720896⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,853605,901775,720896,786432⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,853605,901775,720896,786432⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,853605,901775,720896,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,16⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,853605,901775,720896,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT3 (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2)) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,853605,901775,720896,786432⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2)) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,853605,901775,655360,720896⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨43,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-64⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,901775,655360,688128⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,901775,688128,720896⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,853605,901775,655360,720896⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitT3 (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2)) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,853605,901775,655360,720896⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2)) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,853605,901775,720896,786432⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨50,0⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨1,-64⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,901775,720896,753664⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,853605,901775,753664,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,155648⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,853605,901775,753664,786432⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,853605,901775,753664,786432⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,155648,163840⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,853605,901775,753664,786432⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,20⟩ ⟨4,-9⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,853605,901775,720896,786432⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitT3 (.splitT4 (t6_82_s_t_1) (.splitT2 (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitR3 (t6_82_s_t_4) (t6_82_s_t_5)))) (t6_82_s_t_6))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,853605,901775,720896,786432⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_82_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitR3 (t6_82_s_c_4) (t6_82_s_c_5)))) (t6_82_s_c_6))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,865074,294912,311296⟩ ⟨0,853605,865074,655360,786432⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,865074,311296,327680⟩ ⟨0,853605,865074,655360,786432⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-7⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,853605,901775,655360,720896⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-7⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,853605,901775,720896,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,853605,901775,655360,720896⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,853605,901775,720896,786432⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,853605,901775,655360,786432⟩ t6_83 = true := combine6_splitR3 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,853605,901775,655360,720896⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨45,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,853605,901775,655360,688128⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,853605,901775,688128,720896⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,853605,901775,720896,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,853605,901775,720896,786432⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,853605,901775,720896,786432⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-4⟩ ⟨64,23⟩ ⟨31,-12⟩ 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,853605,901775,720896,786432⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR3 (t6_84_s_t_0) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR3 (t6_84_s_t_3) (.splitT3 (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5)) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,853605,901775,655360,786432⟩ t6_84 = true := combine6_splitT4 (combine6_splitR3 (t6_84_s_c_0) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR3 (t6_84_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5)) (t6_84_s_c_6)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-54⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,853605,901775,655360,786432⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,853605,901775,655360,720896⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,853605,901775,720896,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-3⟩ ⟨64,-22⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,853605,901775,655360,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitT3 (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2)) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,853605,901775,655360,786432⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2)) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,853605,901775,655360,786432⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,0⟩ ⟨-4,-4⟩ ⟨0,0⟩ ⟨3,-32⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,901775,655360,720896⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨115,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-128⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,901775,720896,753664⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,853605,901775,753664,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨59,-1⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,883424,901775,262144,270336⟩ ⟨0,853605,901775,753664,786432⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨52,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,883424,901775,270336,278528⟩ ⟨0,853605,901775,753664,786432⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,23⟩ ⟨0,-11⟩ ⟨128,11⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,853605,901775,655360,720896⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-9⟩ ⟨64,36⟩ ⟨53,-9⟩ 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,853605,901775,720896,786432⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (t6_86_s_t_0) (.splitT3 (.splitT4 (t6_86_s_t_1) (.splitT4 (t6_86_s_t_2) (.splitR3 (t6_86_s_t_3) (.splitT3 (t6_86_s_t_4) (t6_86_s_t_5))))) (.splitT4 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,853605,901775,655360,786432⟩ t6_86 = true := combine6_splitR3 (t6_86_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_86_s_c_1) (combine6_splitT4 (t6_86_s_c_2) (combine6_splitR3 (t6_86_s_c_3) (combine6_splitT3 (t6_86_s_c_4) (t6_86_s_c_5))))) (combine6_splitT4 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-15,-15⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,853605,901775,655360,786432⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-3⟩ ⟨64,15⟩ ⟨20,-7⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,853605,901775,655360,786432⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,853605,901775,655360,720896⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,853605,901775,720896,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (t6_87_s_t_0) (.splitT3 (t6_87_s_t_1) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3)))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,853605,901775,655360,786432⟩ t6_87 = true := combine6_splitR3 (t6_87_s_c_0) (combine6_splitT3 (t6_87_s_c_1) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3)))
private def t6_88 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,853605,901775,786432,851968⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,877690,786432,819200⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,877690,901775,786432,819200⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,13⟩ ⟨0,-12⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,853605,901775,786432,819200⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,865074,883424,262144,278528⟩ ⟨0,853605,901775,786432,819200⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨52,-9⟩ ⟨-15,-6⟩ ⟨0,0⟩ ⟨-12,-64⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,883424,901775,262144,278528⟩ ⟨0,853605,901775,786432,819200⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨1,-7⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,853605,901775,786432,819200⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitT3 (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4)) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,853605,901775,786432,819200⟩ t6_89 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4)) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,877690,819200,851968⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,877690,901775,819200,851968⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨49,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-12,-64⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,877690,901775,819200,851968⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨48,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,853605,901775,819200,851968⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨0,-9⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,853605,901775,819200,851968⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR4 (t6_90_s_t_0) (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR3 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,853605,901775,819200,851968⟩ t6_90 = true := combine6_splitT3 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR3 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨47,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-12,-64⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,853605,901775,786432,851968⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨3,-6⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,853605,901775,786432,851968⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨2,-6⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,865074,901775,294912,311296⟩ ⟨0,853605,901775,786432,851968⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-4⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,853605,901775,786432,851968⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitT3 (.splitT2 (t6_91_s_t_1) (t6_91_s_t_2)) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,853605,901775,786432,851968⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_91_s_c_1) (t6_91_s_c_2)) (t6_91_s_c_3))
private def t6_92 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,853605,901775,851968,884736⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,853605,877690,851968,884736⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,877690,889732,851968,868352⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,889732,901775,851968,868352⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-64⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,877690,889732,851968,868352⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,889732,901775,851968,868352⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,877690,901775,868352,884736⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,33⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,877690,901775,868352,884736⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨43,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-64⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,877690,901775,868352,884736⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨-15,35⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,877690,901775,868352,884736⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT2 (.splitT3 (t6_94_s_t_4) (t6_94_s_t_5)) (.splitT3 (t6_94_s_t_6) (t6_94_s_t_7)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,877690,901775,851968,884736⟩ t6_94 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_94_s_c_4) (t6_94_s_c_5)) (combine6_splitT3 (t6_94_s_c_6) (t6_94_s_c_7)))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,853605,901775,884736,917504⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-22,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,901775,884736,917504⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,877690,884736,917504⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨43,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-64⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,877690,901775,884736,917504⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,901775,884736,917504⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨48,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-64⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,883424,278528,294912⟩ ⟨0,853605,901775,884736,917504⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨4,-8⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,883424,901775,278528,294912⟩ ⟨0,853605,901775,884736,917504⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitT3 (.splitT2 (t6_95_s_t_1) (.splitR2 (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3)) (t6_95_s_t_4))) (.splitR3 (t6_95_s_t_5) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,853605,901775,884736,917504⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_95_s_c_1) (combine6_splitR2 (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3)) (t6_95_s_c_4))) (combine6_splitR3 (t6_95_s_c_5) (t6_95_s_c_6)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,853605,901775,851968,917504⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨4,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,853605,901775,851968,917504⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,853605,901775,851968,917504⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨2,-6⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,853605,901775,851968,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (.splitT3 (.splitR3 (t6_96_s_t_1) (t6_96_s_t_2)) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,853605,901775,851968,917504⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_96_s_c_1) (t6_96_s_c_2)) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,853605,901775,917504,1048576⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,853605,901775,917504,1048576⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨-51,-89⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,853605,901775,917504,983040⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,853605,901775,983040,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,865074,901775,262144,294912⟩ ⟨0,853605,901775,917504,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (.splitR2 (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,853605,901775,917504,1048576⟩ t6_97 = true := combine6_splitT2 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,853605,901775,917504,1048576⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨-45,30⟩ ⟨64,16⟩ ⟨0,51⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,853605,901775,917504,983040⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,853605,901775,917504,983040⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,865074,883424,294912,311296⟩ ⟨0,853605,901775,917504,983040⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨4,-13⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,883424,901775,294912,311296⟩ ⟨0,853605,901775,917504,983040⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨5,-10⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,865074,901775,311296,327680⟩ ⟨0,853605,901775,917504,983040⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨-43,30⟩ ⟨64,13⟩ ⟨0,37⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,853605,901775,983040,1048576⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitT3 (.splitR3 (t6_98_s_t_3) (t6_98_s_t_4)) (t6_98_s_t_5))) (t6_98_s_t_6))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,853605,901775,917504,1048576⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_98_s_c_3) (t6_98_s_c_4)) (t6_98_s_c_5))) (t6_98_s_c_6))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,865074,262144,294912⟩ ⟨0,853605,901775,917504,1048576⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,901775,917504,1048576⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-27,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,865074,901775,262144,278528⟩ ⟨0,853605,901775,917504,1048576⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨10,-19⟩ ⟨64,29⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,865074,901775,278528,294912⟩ ⟨0,853605,901775,917504,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,865074,294912,327680⟩ ⟨0,853605,901775,917504,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨5,-10⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,853605,901775,917504,983040⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨2,-13⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,865074,901775,294912,327680⟩ ⟨0,853605,901775,983040,1048576⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR3 (t6_99_s_t_0) (.splitT3 (.splitT2 (t6_99_s_t_1) (t6_99_s_t_2)) (t6_99_s_t_3))) (.splitR3 (t6_99_s_t_4) (.splitT4 (t6_99_s_t_5) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,853605,901775,917504,1048576⟩ t6_99 = true := combine6_splitT3 (combine6_splitR3 (t6_99_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_99_s_c_1) (t6_99_s_c_2)) (t6_99_s_c_3))) (combine6_splitR3 (t6_99_s_c_4) (combine6_splitT4 (t6_99_s_c_5) (t6_99_s_c_6)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,853605,901775,917504,1048576⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨-45,30⟩ ⟨64,10⟩ ⟨0,42⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,853605,901775,917504,1048576⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,828374,901775,262144,294912⟩ ⟨0,853605,901775,917504,1048576⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨-31,39⟩ ⟨64,-9⟩ ⟨0,29⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,828374,901775,294912,327680⟩ ⟨0,853605,901775,917504,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitT3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT3 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨0,853605,901775,917504,1048576⟩ t6_100 = true := combine6_splitT2 (combine6_splitT3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT3 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨-41,71⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,853605,901775,0,131072⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,853605,901775,0,65536⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,828374,901775,262144,294912⟩ ⟨1,853605,901775,65536,131072⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,828374,865074,294912,327680⟩ ⟨1,853605,901775,0,65536⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨-45,30⟩ ⟨64,13⟩ ⟨0,58⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,865074,901775,294912,327680⟩ ⟨1,853605,901775,0,65536⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,828374,901775,294912,327680⟩ ⟨1,853605,901775,65536,131072⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨-12,26⟩ ⟨64,-3⟩ ⟨3,15⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,853605,901775,131072,262144⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT2 (t6_101_s_t_0) (.splitT3 (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2)) (.splitT4 (.splitR3 (t6_101_s_t_3) (t6_101_s_t_4)) (t6_101_s_t_5)))) (t6_101_s_t_6)
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,853605,901775,0,262144⟩ t6_101 = true := combine6_splitT4 (combine6_splitT2 (t6_101_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_101_s_c_3) (t6_101_s_c_4)) (t6_101_s_c_5)))) (t6_101_s_c_6)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,853605,901775,262144,393216⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,853605,901775,393216,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (t6_102_s_t_0) (t6_102_s_t_1)
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,853605,901775,262144,524288⟩ t6_102 = true := combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,47⟩ ⟨0,-2⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,853605,901775,524288,786432⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,853605,901775,786432,1048576⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (t6_103_s_t_0) (t6_103_s_t_1)
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨1,853605,901775,524288,1048576⟩ t6_103 = true := combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨2,853605,901775,0,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨2,853605,901775,262144,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨2,853605,901775,524288,786432⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨2,853605,901775,786432,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨2,853605,901775,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨3,853605,901775,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨3,853605,901775,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨3,853605,901775,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨3,853605,901775,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ ⟨3,853605,901775,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))

def s2_tree_1794 : Polar4DTree :=
  .splitR2 (.splitT3 (.splitT2 (.splitR3 (t4_0) (.splitR2 (t4_1) (t4_2))) (.splitR3 (t4_3) (.splitR2 (t4_4) (t4_5)))) (.splitR3 (t4_6) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (t4_7) (.splitR3 (t4_8) (.splitR2 (.dropTo6D 899481 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13)) (t4_14)))) (.splitT3 (t4_15) (.splitR3 (t4_16) (.splitR2 (t4_17) (.dropTo6D 899481 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)))))) (.splitT2 (t4_23) (.splitT3 (t4_24) (.splitR3 (t4_25) (.splitR2 (.dropTo6D 899481 (t4_26) (t6_27) (t6_28) (t6_29) (t6_30)) (.dropTo6D 897187 (t4_31) (t6_32) (t6_33) (t6_34) (t6_35))))))) (.splitT3 (.splitR2 (t4_36) (.splitT2 (.splitR3 (t4_37) (.splitT3 (t4_38) (.dropTo6D 899481 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)))) (.splitR3 (t4_44) (.splitR2 (t4_45) (.dropTo6D 899481 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)))))) (.splitR2 (t4_51) (.splitR3 (t4_52) (.splitT3 (.splitT2 (.dropTo6D 897187 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57)) (.dropTo6D 899481 (t4_58) (t6_59) (t6_60) (t6_61) (t6_62))) (.splitT2 (.dropTo6D 897187 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (.dropTo6D 897187 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)))))))))) (.dropTo6D 853605 (t4_73) (.splitT4 (t6_74) (.splitT4 (.splitT4 (t6_75) (.splitT2 (.splitT3 (.splitT2 (.splitR3 (t6_76) (.splitT4 (t6_77) (t6_78))) (.splitR2 (.splitT4 (t6_79) (t6_80)) (.splitT4 (t6_81) (t6_82)))) (t6_83)) (.splitR2 (.splitT3 (t6_84) (t6_85)) (.splitT3 (t6_86) (t6_87))))) (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_88) (.splitT4 (t6_89) (t6_90))) (t6_91)) (.splitT3 (.splitT4 (.splitR3 (t6_92) (.splitR4 (t6_93) (t6_94))) (t6_95)) (t6_96))) (.splitT2 (.splitT3 (t6_97) (t6_98)) (.splitR2 (t6_99) (t6_100)))))) (.splitT4 (.splitT4 (t6_101) (t6_102)) (t6_103)) (t6_104) (t6_105))

theorem s2_cert_1794 : checkPolar4DTree 1048576 ⟨1,922746,1048576,131072,196608⟩ ⟨0,828374,901775,262144,327680⟩ s2_tree_1794 = true :=
  combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (c4_2))) (combine4_splitR3 (c4_3) (combine4_splitR2 (c4_4) (c4_5)))) (combine4_splitR3 (c4_6) (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (c4_7) (combine4_splitR3 (c4_8) (combine4_splitR2 (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13)) (c4_14)))) (combine4_splitT3 (c4_15) (combine4_splitR3 (c4_16) (combine4_splitR2 (c4_17) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)))))) (combine4_splitT2 (c4_23) (combine4_splitT3 (c4_24) (combine4_splitR3 (c4_25) (combine4_splitR2 (combine4_dropTo6D (c4_26) (c6_27) (c6_28) (c6_29) (c6_30)) (combine4_dropTo6D (c4_31) (c6_32) (c6_33) (c6_34) (c6_35))))))) (combine4_splitT3 (combine4_splitR2 (c4_36) (combine4_splitT2 (combine4_splitR3 (c4_37) (combine4_splitT3 (c4_38) (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)))) (combine4_splitR3 (c4_44) (combine4_splitR2 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)))))) (combine4_splitR2 (c4_51) (combine4_splitR3 (c4_52) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57)) (combine4_dropTo6D (c4_58) (c6_59) (c6_60) (c6_61) (c6_62))) (combine4_splitT2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)))))))))) (combine4_dropTo6D (c4_73) (combine6_splitT4 (c6_74) (combine6_splitT4 (combine6_splitT4 (c6_75) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_76) (combine6_splitT4 (c6_77) (c6_78))) (combine6_splitR2 (combine6_splitT4 (c6_79) (c6_80)) (combine6_splitT4 (c6_81) (c6_82)))) (c6_83)) (combine6_splitR2 (combine6_splitT3 (c6_84) (c6_85)) (combine6_splitT3 (c6_86) (c6_87))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_88) (combine6_splitT4 (c6_89) (c6_90))) (c6_91)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_92) (combine6_splitR4 (c6_93) (c6_94))) (c6_95)) (c6_96))) (combine6_splitT2 (combine6_splitT3 (c6_97) (c6_98)) (combine6_splitR2 (c6_99) (c6_100)))))) (combine6_splitT4 (combine6_splitT4 (c6_101) (c6_102)) (c6_103)) (c6_104) (c6_105))

end DualSmale
